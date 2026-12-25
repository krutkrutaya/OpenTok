package com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NoPAControlSettings {

    @C03EW("content_reuse_permission")
    public final int contentReusePermission;

    @C03EW("download")
    public final int download;

    @C03EW("duet")
    public final int duet;

    @C03EW("stitch")
    public final int stitch;

    @C03EW("story_reuse_permission")
    public final int storyReusePermission;

    public NoPAControlSettings() {
        this(0, 0, 0, 0, 0);
    }

    public NoPAControlSettings(int i, int i2, int i3, int i4, int i5) {
        this.download = i;
        this.duet = i2;
        this.stitch = i3;
        this.contentReusePermission = i4;
        this.storyReusePermission = i5;
    }

    public static NoPAControlSettings LIZ(NoPAControlSettings noPAControlSettings, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        int i8 = (i4 & 1) != 0 ? noPAControlSettings.download : 0;
        if ((i4 & 2) != 0) {
            i7 = noPAControlSettings.duet;
        }
        if ((i4 & 4) != 0) {
            i6 = noPAControlSettings.stitch;
        }
        int i9 = (i4 & 8) != 0 ? noPAControlSettings.contentReusePermission : 0;
        if ((i4 & 16) != 0) {
            i5 = noPAControlSettings.storyReusePermission;
        }
        return new NoPAControlSettings(i8, i7, i6, i9, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoPAControlSettings)) {
            return false;
        }
        NoPAControlSettings noPAControlSettings = (NoPAControlSettings) obj;
        return this.download == noPAControlSettings.download && this.duet == noPAControlSettings.duet && this.stitch == noPAControlSettings.stitch && this.contentReusePermission == noPAControlSettings.contentReusePermission && this.storyReusePermission == noPAControlSettings.storyReusePermission;
    }
}
