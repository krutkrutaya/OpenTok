package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1bl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC341781bl9 {
    Positive,
    MessageFilter,
    PushMore,
    PushLess,
    ForwardFailed,
    JoinGroupTimer,
    CancelLinked,
    RechargeWhenConnection,
    RechargeNetworkResume,
    PermitLeaveFilter,
    ArchDataErrorInner,
    ArchDataErrorCross,
    WaitCrossDataTimeout;

    public static final C341771bl8 Companion = new Object() { // from class: X.1bl8
    };

    public static EnumC341781bl9 valueOf(String str) {
        return (EnumC341781bl9) 07Xq.LIZ(EnumC341781bl9.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaH into() throws 09uT {
        switch (C341791blA.LIZ[ordinal()]) {
            case 1:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_POSITIVE;
            case 2:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_MESSAGE_FILTER;
            case 3:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_MORE;
            case 4:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_LESS;
            case 5:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_FORWARD_FAILED;
            case 6:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_JOIN_GROUP_TIMER;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_CANCEL_LINKED;
            case 8:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_WHEN_CONNECTION;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_NETWORK_RESUME;
            case 10:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_PERMIT_LEAVE_FILTER;
            case 11:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_INNER;
            case 12:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_CROSS;
            case 13:
                return 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_WAIT_CROSS_DATA_TIMEOUT;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C341791blA.LIZ[ordinal()]) {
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
            case 13:
                return 12;
            default:
                throw new 09uT();
        }
    }
}
