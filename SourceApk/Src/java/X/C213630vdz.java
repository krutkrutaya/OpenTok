package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213630vdz {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C0wJS LIZ(0LPh r2) throws 09uT {
        C210460vXi c210460vXi;
        PreshownStickerSceneConfig preshownStickerSceneConfig;
        String str = null;
        switch (C210340vWw.LIZ[r2.LIZ.ordinal()]) {
            case 1:
                return EnumC213650ve1.GROUP_JOIN_REQUEST;
            case 2:
                return EnumC213650ve1.MESSAGE_REQUEST;
            case 3:
                return EnumC213650ve1.BLOCKED_USER;
            case 4:
                return EnumC213650ve1.PERMISSION_OFF;
            case 5:
                return EnumC213650ve1.ENABLE_NUDE_FILTER;
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return EnumC213650ve1.CHAT_PERMISSION_UNAVAILABLE;
            case 8:
                return EnumC213650ve1.DM_BAN;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return EnumC213650ve1.SEND_MESSAGE_REQUEST;
            case 10:
                return EnumC213650ve1.MARK_SAFE;
            case 11:
                return EnumC213660ve2.READ_RECEIPTS;
            case 12:
                return EnumC213670ve3.SA_POST_GENERATION_STICKERS;
            case 13:
                if ((r2 instanceof C210460vXi) && (c210460vXi = (C210460vXi) r2) != null && (preshownStickerSceneConfig = c210460vXi.LIZJ) != null) {
                    str = preshownStickerSceneConfig.sceneId;
                }
                return (Intrinsics.LJI(str, "new_chats_say_hi") || Intrinsics.LJI(str, "new_group_chats_say_hi")) ? EnumC213670ve3.SAY_HI_NEW_CHAT : EnumC213690ve5.PRE_SHOWN_STICKER;
            case 14:
                0eM2.LIZ.getClass();
                if (0eM2.LIZ().variant == 1) {
                    return EnumC213640ve0.STREAKS_PUSH_PERMISSION_SHEET;
                }
                if (0eM2.LIZ().variant != 2 && 0Lww.LIZ.LJ() < 3) {
                    return EnumC213640ve0.STREAKS_PUSH_PERMISSION_SHEET;
                }
                return EnumC213640ve0.DM_PUSH_PERMISSION_INLINE_MESSAGE;
            case 15:
                return EnumC213660ve2.RECENT_ACTIVITY_FROM_INBOX;
            case 16:
                return EnumC213670ve3.RECENT_ACTIVITY;
            case 17:
                return EnumC213660ve2.STORY_FRIEND_ANNIVERSARY_FROM_INBOX;
            case 18:
                return EnumC213640ve0.DM_PUSH_PERMISSION_SHEET;
            case 19:
                return EnumC213640ve0.FOLLOW_BACK_GUIDANCE;
            case 20:
                return EnumC213660ve2.AI_GROUP_SHOT_CREATE_GROUP;
            case 21:
                return EnumC213640ve0.SMART_REPLY_INTRO_REQUEST;
            case 22:
                return EnumC213640ve0.AI_GROUP_SHOT_PROMOTIONAL;
            case 23:
                return EnumC213640ve0.WHEE_BUBBLE_BANNER;
            case 24:
                return EnumC213640ve0.GAME_CHALLENGE_PROMOTIONAL;
            case 25:
                return EnumC213640ve0.GUIDE_TO_NAME_GROUP;
            case 26:
                return EnumC213650ve1.COLLABORATIVE_COLLECTION_POP_UP;
            case 27:
                return EnumC213640ve0.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE;
            case 28:
                return EnumC213640ve0.STREAK_PET_BOT_WHEE_OPENING_CARD;
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
                return null;
            default:
                throw new 09uT();
        }
    }
}
