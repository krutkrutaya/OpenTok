package com.ss.android.ugc.aweme.tools.draft.monitor;

import X.03EW;
import X.C19T7;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PublishParams extends C19T7 {

    @03EW("awemeType")
    public final int awemeType;

    @03EW("isDraft")
    public final boolean isDraft;

    @03EW("preview_video_duration")
    public final int previewVideoDuration;

    @03EW("publishId")
    public final String publishId;

    @03EW("vid")
    public final String vid;

    public PublishParams(int i, boolean z, String str, String str2, int i2) {
        this.awemeType = i;
        this.isDraft = z;
        this.vid = str;
        this.publishId = str2;
        this.previewVideoDuration = i2;
    }
}
