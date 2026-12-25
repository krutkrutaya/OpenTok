package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1ae6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298971ae6 {
    Unknown,
    ChannelApply,
    ChannelInvite,
    GroupApply,
    GroupApplyFollow,
    GroupInvite,
    GroupInviteFollow,
    GroupOwnerJoin,
    GroupJoinDirect;

    public static final C299001ae9 Companion = new Object() { // from class: X.1ae9
    };

    public static EnumC298971ae6 valueOf(String str) {
        return (EnumC298971ae6) 07Xq.LIZ(EnumC298971ae6.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC298961ae5 into() throws 09uT {
        switch (C298981ae7.LIZ[ordinal()]) {
            case 1:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_UNKNOWN;
            case 2:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_CHANNEL_APPLY;
            case 3:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_CHANNEL_INVITE;
            case 4:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY;
            case 5:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY_FOLLOW;
            case 6:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE_FOLLOW;
            case 8:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_OWNER_JOIN;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_GROUP_JOIN_DIRECT;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C298981ae7.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
