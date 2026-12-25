package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1BSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSJ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(C1BSM c1bsm, Integer num) throws 09uT {
        C1BSM c1bsm2;
        String mobString;
        if (c1bsm == C1BSM.AVOID_INT_BY_SERVER) {
            mobString = String.valueOf(num);
        } else {
            switch (C1BSK.LIZIZ[c1bsm.ordinal()]) {
                case 1:
                    c1bsm2 = C1BSM.NEW_USER_GUIDANCE;
                    break;
                case 2:
                    c1bsm2 = C1BSM.NORMAL_AD;
                    break;
                case 3:
                    c1bsm2 = C1BSM.FULL_SCREEN_AD;
                    break;
                case 4:
                    c1bsm2 = C1BSM.MULTI_PHOTO;
                    break;
                case 5:
                    c1bsm2 = C1BSM.SCREEN_LIVE;
                    break;
                case 6:
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                case 8:
                    c1bsm2 = C1BSM.REACHED_EXIT_COUNT;
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                case 10:
                    c1bsm2 = C1BSM.OTHER;
                    break;
                case 11:
                    c1bsm2 = C1BSM.SCREEN_TIME;
                    break;
                default:
                    throw new 09uT();
            }
            mobString = c1bsm2.getMobString();
            if (mobString == null) {
                mobString = "";
            }
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("position", "homepage_hot", r2);
        r3.LJI("avoid_type", mobString, r2);
        047M.LJIIZILJ("feed_search_box_avoid", r3.LIZ);
    }
}
