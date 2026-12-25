package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiExtraInfo {

    @03EW("resume_cohost")
    public final SeiMultiCoHostStreamInfo anchorStreamStatusInfo;

    @03EW("countdown")
    public final SeiCountdownGuestInfo guestCountdownInfo;

    @03EW("show_info")
    public final SeiLiveShowGuestInfo guestLiveShowInfo;

    @03EW("noticeboard")
    public final SeiNoticeboardInfo noticeboardInfo;

    public SeiExtraInfo(SeiLiveShowGuestInfo seiLiveShowGuestInfo, SeiMultiCoHostStreamInfo seiMultiCoHostStreamInfo, SeiCountdownGuestInfo seiCountdownGuestInfo, SeiNoticeboardInfo seiNoticeboardInfo) {
        this.guestLiveShowInfo = seiLiveShowGuestInfo;
        this.anchorStreamStatusInfo = seiMultiCoHostStreamInfo;
        this.guestCountdownInfo = seiCountdownGuestInfo;
        this.noticeboardInfo = seiNoticeboardInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiExtraInfo)) {
            return false;
        }
        SeiExtraInfo seiExtraInfo = (SeiExtraInfo) obj;
        return Intrinsics.LJI(this.guestLiveShowInfo, seiExtraInfo.guestLiveShowInfo) && Intrinsics.LJI(this.anchorStreamStatusInfo, seiExtraInfo.anchorStreamStatusInfo) && Intrinsics.LJI(this.guestCountdownInfo, seiExtraInfo.guestCountdownInfo) && Intrinsics.LJI(this.noticeboardInfo, seiExtraInfo.noticeboardInfo);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiExtraInfo(guestLiveShowInfo=");
        sbLIZ.append(this.guestLiveShowInfo);
        sbLIZ.append(", anchorStreamStatusInfo=");
        sbLIZ.append(this.anchorStreamStatusInfo);
        sbLIZ.append(", guestCountdownInfo=");
        sbLIZ.append(this.guestCountdownInfo);
        sbLIZ.append(", noticeboardInfo=");
        sbLIZ.append(this.noticeboardInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
