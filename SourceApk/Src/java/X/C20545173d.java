package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.livesetting.gift.HitGalleryRepurchaseGroupSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayFeedbackSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayForGuardianSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVaultBoostingCardSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage$SponsorshipInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.173d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20545173d {
    public static final ConcurrentHashMap<Long, MatchInfo> LIZ = new ConcurrentHashMap<>();

    public static final int LIZ(int i) {
        if (i == 2 || i == 3) {
            return 2130975782;
        }
        if (LiveMatchVaultBoostingCardSettings.INSTANCE.getValue() && i == 4) {
            return 2130975783;
        }
        return i == 5 ? 2130975780 : 2130975779;
    }

    public static final CharSequence LIZIZ(GiftMessage giftMessage) {
        MatchInfo matchInfo;
        if (giftMessage == null) {
            return "";
        }
        0SGQ.LIZ.getClass();
        if (0SGQ.LJJ() && (matchInfo = LIZ.get(Long.valueOf(giftMessage.groupId))) != null) {
            long j = matchInfo.multiplierValue;
            if (j > 1) {
                return 050n.LJIJJ(2131844233, new Object[]{Long.valueOf(j)});
            }
        }
        return "";
    }

    public static final boolean LIZJ(GiftMessage giftMessage) {
        GiftTrayInfo giftTrayInfo;
        if (giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null || giftTrayInfo.rightTagText == null) {
            return false;
        }
        return LiveGiftTrayForGuardianSetting.INSTANCE.isEnable() || LIZLLL(giftMessage);
    }

    public static final boolean LIZLLL(GiftMessage giftMessage) {
        GiftTrayInfo giftTrayInfo;
        Integer numValueOf;
        if (giftMessage == null || LJIIJJI(giftMessage) || LJIILIIL(giftMessage) || (giftTrayInfo = giftMessage.mTrayInfo) == null || (numValueOf = Integer.valueOf(giftTrayInfo.backgroundAnimationStyle)) == null) {
            return false;
        }
        return numValueOf.intValue() == 1 || numValueOf.intValue() == 2;
    }

    public static final boolean LJ(GiftMessage giftMessage) {
        GiftTrayInfo giftTrayInfo;
        return (!LIZLLL(giftMessage) || giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null || giftTrayInfo.rightTagText == null) ? false : true;
    }

    public static final boolean LJFF(GiftMessage giftMessage) {
        GiftTrayInfo giftTrayInfo;
        ImageModel imageModel;
        List urls;
        return (giftMessage == null || LJIIJJI(giftMessage) || LJIILIIL(giftMessage) || (giftTrayInfo = giftMessage.mTrayInfo) == null || (imageModel = giftTrayInfo.trayTextureImg) == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) ? false : true;
    }

    public static final boolean LJI(GiftMessage giftMessage) {
        List list;
        GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo;
        return (giftMessage == null || (list = giftMessage.sponsorshipInfo) == null || (giftMessage$SponsorshipInfo = (GiftMessage$SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null || giftMessage$SponsorshipInfo.sponsorId != UserService.getInstance().user().getCurrentUserId()) ? false : true;
    }

    public static final boolean LJII(1XBI r3) {
        if (r3 != null) {
            return r3.LJI == 3 || r3.LJI == 4;
        }
        return false;
    }

    public static final boolean LJIIIIZZ(DataChannel dataChannel, GiftMessage giftMessage) {
        0Tst r0;
        if (giftMessage == null || giftMessage.linkmicGiftExpressionStrategy == 0 || 1X9n.LIZ(giftMessage) != C1668215Xa.LIZIZ()) {
            return false;
        }
        if (!04jJ.LIZJ(IInteractService.class).q53().isEmpty()) {
            return true;
        }
        return (dataChannel == null || (r0 = (0Tst) dataChannel.fY(MultiLiveRTCLayoutChannel.class)) == null || !r0.LIZIZ() || 04jJ.LIZJ(IInteractService.class).Vm() || 04jJ.LIZJ(IInteractService.class).getGuestCount() <= 0) ? false : true;
    }

    public static final boolean LJIIIZ(1XBI r5) {
        List list;
        if (r5 == null) {
            return false;
        }
        if (r5.LJJJLIIL && (list = r5.LJIJJLI) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((GiftMessage$SponsorshipInfo) next).giftTrayStyle == 1) {
                    if (next == null) {
                        break;
                    }
                }
            }
            return !r5.LJJJLIIL ? false : false;
        }
        if (!r5.LJJJLIIL || HitGalleryRepurchaseGroupSetting.INSTANCE.getValue() != 1) {
        }
        return true;
    }

    public static final boolean LJIIJ(GiftMessage giftMessage) {
        List list;
        GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo;
        return (giftMessage == null || (list = giftMessage.sponsorshipInfo) == null || (giftMessage$SponsorshipInfo = (GiftMessage$SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null || !giftMessage$SponsorshipInfo.giftGalleryClickSponsor) ? false : true;
    }

    public static final boolean LJIIJJI(GiftMessage giftMessage) {
        GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo;
        if (giftMessage == null) {
            return false;
        }
        List list = giftMessage.sponsorshipInfo;
        Long lValueOf = (list == null || (giftMessage$SponsorshipInfo = (GiftMessage$SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null) ? null : Long.valueOf(giftMessage$SponsorshipInfo.sponsorId);
        User user = giftMessage.fromUser;
        if (Intrinsics.LJI(lValueOf, user != null ? Long.valueOf(user.getId()) : null)) {
            User user2 = giftMessage.fromUser;
            long id = user2 != null ? user2.getId() : 0L;
            long jLIZ = 1X9n.LIZ(giftMessage);
            boolean zContains = 0304.LJIIJJI(new Long[]{Long.valueOf(id), Long.valueOf(jLIZ)}).contains(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
            0SGQ.LIZ.getClass();
            if (0SGQ.LJIJJLI(jLIZ) == 0S2G.CURRENT_ANCHOR || zContains) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIL(1XBI r0) {
        return LJIIJJI(r0 != null ? r0.LIZ : null);
    }

    public static final boolean LJIILIIL(GiftMessage giftMessage) {
        Gift gift;
        List list;
        GiftTrayInfo giftTrayInfo;
        return (giftMessage == null || (gift = giftMessage.mGift) == null || (list = gift.giftVerticalScenarios) == null || !list.contains(8) || (giftTrayInfo = giftMessage.mTrayInfo) == null || giftTrayInfo.rightTagText == null) ? false : true;
    }

    public static final boolean LJIILJJIL(1XBI r0) {
        return LJIILIIL(r0 != null ? r0.LIZ : null);
    }

    public static final boolean LJIILL(1XBI r2) {
        return (r2 == null || !LJIIL(r2) || LJIJ(r2)) ? false : true;
    }

    public static final boolean LJIILLIIL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        LiveGiftTrayFeedbackSetting.LIZ.getClass();
        return SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class);
    }

    public static final boolean LJIIZILJ(GiftMessage giftMessage) {
        if (giftMessage == null || !giftMessage.isFirstSendGift) {
            return false;
        }
        return !C174T.LIZ(giftMessage != null ? giftMessage.mTrayInfo : null);
    }

    public static final boolean LJIJ(1XBI r0) {
        return LJIIZILJ(r0 != null ? r0.LIZ : null);
    }
}
