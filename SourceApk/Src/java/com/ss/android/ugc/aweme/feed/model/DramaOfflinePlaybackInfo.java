package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.C06XZ;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaOfflinePlaybackInfo {
    public final boolean inOfflinePlaybackScene;
    public final boolean isOfflineAweme;
    public final boolean isOfflineDownloadCompleted;
    public final boolean isOfflineSourcePlayable;
    public final C06XZ offlineResolution;
    public final String offlineVideoPath;

    public DramaOfflinePlaybackInfo() {
        this(false, false, false, false, C06XZ.Undefine, null);
    }

    public DramaOfflinePlaybackInfo(boolean z, boolean z2, boolean z3, boolean z4, C06XZ c06xz, String str) {
        this.isOfflineAweme = z;
        this.inOfflinePlaybackScene = z2;
        this.isOfflineSourcePlayable = z3;
        this.isOfflineDownloadCompleted = z4;
        this.offlineResolution = c06xz;
        this.offlineVideoPath = str;
    }

    public final DramaOfflinePlaybackInfo copy(boolean z, boolean z2, boolean z3, boolean z4, C06XZ c06xz, String str) {
        return new DramaOfflinePlaybackInfo(z, z2, z3, z4, c06xz, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaOfflinePlaybackInfo)) {
            return false;
        }
        DramaOfflinePlaybackInfo dramaOfflinePlaybackInfo = (DramaOfflinePlaybackInfo) obj;
        return this.isOfflineAweme == dramaOfflinePlaybackInfo.isOfflineAweme && this.inOfflinePlaybackScene == dramaOfflinePlaybackInfo.inOfflinePlaybackScene && this.isOfflineSourcePlayable == dramaOfflinePlaybackInfo.isOfflineSourcePlayable && this.isOfflineDownloadCompleted == dramaOfflinePlaybackInfo.isOfflineDownloadCompleted && this.offlineResolution == dramaOfflinePlaybackInfo.offlineResolution && Intrinsics.LJI(this.offlineVideoPath, dramaOfflinePlaybackInfo.offlineVideoPath);
    }

    public int hashCode() {
        int iT2 = ((((((((00fM.T2(this.isOfflineAweme) * 31) + 00fM.T2(this.inOfflinePlaybackScene)) * 31) + 00fM.T2(this.isOfflineSourcePlayable)) * 31) + 00fM.T2(this.isOfflineDownloadCompleted)) * 31) + this.offlineResolution.hashCode()) * 31;
        String str = this.offlineVideoPath;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final boolean isOfflineAweme() {
        return this.isOfflineAweme;
    }

    public final boolean isOfflineDownloadCompleted() {
        return this.isOfflineDownloadCompleted;
    }

    public final boolean isOfflineSourcePlayable() {
        return this.isOfflineSourcePlayable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaOfflinePlaybackInfo(isOfflineAweme=");
        sbLIZ.append(this.isOfflineAweme);
        sbLIZ.append(", inOfflinePlaybackScene=");
        sbLIZ.append(this.inOfflinePlaybackScene);
        sbLIZ.append(", isOfflineSourcePlayable=");
        sbLIZ.append(this.isOfflineSourcePlayable);
        sbLIZ.append(", isOfflineDownloadCompleted=");
        sbLIZ.append(this.isOfflineDownloadCompleted);
        sbLIZ.append(", offlineResolution=");
        sbLIZ.append(this.offlineResolution);
        sbLIZ.append(", offlineVideoPath=");
        sbLIZ.append(this.offlineVideoPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
