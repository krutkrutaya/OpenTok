package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1c1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC351451c1u {
    StartJoinRtc,
    OnJoinRtcSuccess,
    StartPushStream,
    StartMixStream,
    StartInteractStream,
    StartForwardStream,
    StopForwardStream,
    LeaveRtc,
    OnRtcError,
    OnRtcLost,
    ForwardStreamError,
    ForwardStreamSuccess;

    public static final C351471c1w Companion = new Object() { // from class: X.1c1w
    };

    public static EnumC351451c1u valueOf(String str) {
        return (EnumC351451c1u) 07Xq.LIZ(EnumC351451c1u.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbw into() throws 09uT {
        switch (C351461c1v.LIZ[ordinal()]) {
            case 1:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC;
            case 2:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_ON_JOIN_RTC_SUCCESS;
            case 3:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_PUSH_STREAM;
            case 4:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_MIX_STREAM;
            case 5:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_INTERACT_STREAM;
            case 6:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_FORWARD_STREAM;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_STOP_FORWARD_STREAM;
            case 8:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_LEAVE_RTC;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_ON_RTC_ERROR;
            case 10:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_ON_RTC_LOST;
            case 11:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_ERROR;
            case 12:
                return 0Tbw.VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_SUCCESS;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C351461c1v.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 6;
            case 8:
                return 7;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            default:
                throw new 09uT();
        }
    }
}
