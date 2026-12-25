package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1c1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC351331c1i {
    Unknown,
    ListChangeIm,
    GroupListChangeIm,
    PToPGroupListChangeIm,
    UpdateGroupUserList,
    UserManagerNotify,
    MigrateGroupReq,
    RechargeReq,
    LocalChange,
    SeiListChange,
    InnerLinkMicAction,
    CrossLinkMicAction;

    public static final C351351c1k Companion = new Object() { // from class: X.1c1k
    };

    public static EnumC351331c1i valueOf(String str) {
        return (EnumC351331c1i) 07Xq.LIZ(EnumC351331c1i.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbQ into() throws 09uT {
        switch (C351341c1j.LIZ[ordinal()]) {
            case 1:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN;
            case 2:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_LIST_CHANGE_IM;
            case 3:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_GROUP_LIST_CHANGE_IM;
            case 4:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_P_TO_P_GROUP_LIST_CHANGE_IM;
            case 5:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_UPDATE_GROUP_USER_LIST;
            case 6:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_USER_MANAGER_NOTIFY;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_MIGRATE_GROUP_REQ;
            case 8:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_RECHARGE_REQ;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_LOCAL_CHANGE;
            case 10:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_SEI_LIST_CHANGE;
            case 11:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_INNER_LINK_MIC_ACTION;
            case 12:
                return 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_CROSS_LINK_MIC_ACTION;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C351341c1j.LIZ[ordinal()]) {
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
