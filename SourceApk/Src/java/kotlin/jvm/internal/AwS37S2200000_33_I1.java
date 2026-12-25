package kotlin.jvm.internal;

import X.02y9;
import X.02yC;
import X.02zD;
import X.036g;
import X.037D;
import X.C075D;
import X.C121110klr;
import X.C121330kmD;
import X.C136521Cbn;
import X.C140451Ci8;
import X.C141506Uj;
import X.C143321Cml;
import X.C143661CnJ;
import X.C159481DUp;
import X.C170971DqG;
import X.C171071DqQ;
import X.C1DIM;
import X.C1DZL;
import X.C1DZP;
import X.InterfaceC160401DYd;
import android.os.Parcelable;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS37S2200000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS37S2200000_33_I1(C121110klr c121110klr, C121110klr c121110klr2, String str, String str2, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.l2 = c121110klr;
        this.s0 = c121110klr2;
        this.s1 = str;
        this.l3 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(C143321Cml c143321Cml, EccLivePopupCardVO eccLivePopupCardVO, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c143321Cml;
        this.l3 = eccLivePopupCardVO;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(BaseTimerPendantManager baseTimerPendantManager, String str, String str2, C159481DUp c159481DUp, int i) {
        super(0);
        this.$t = i;
        this.l2 = baseTimerPendantManager;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = c159481DUp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(BagGuideTooltipController bagGuideTooltipController, String str, EcShopBagTooltipConfig ecShopBagTooltipConfig, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = bagGuideTooltipController;
        this.s0 = str;
        this.l3 = ecShopBagTooltipConfig;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(BagGuideTooltipController bagGuideTooltipController, String str, Integer num, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = bagGuideTooltipController;
        this.s0 = str;
        this.l3 = num;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(String str, EccLivePopupCardVO eccLivePopupCardVO, String str2, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = eccLivePopupCardVO;
        this.s1 = str2;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(String str, String str2, C136521Cbn c136521Cbn, ECSparkPreloadConfigItem eCSparkPreloadConfigItem, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c136521Cbn;
        this.l3 = eCSparkPreloadConfigItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2200000_33_I1(String str, String str2, AuctionFeedAssem auctionFeedAssem, C170971DqG c170971DqG, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = auctionFeedAssem;
        this.l3 = c170971DqG;
    }

    public static final Object invoke$0(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        037D r1 = ((C121110klr) awS37S2200000_33_I1.l2).LJJJI();
        if (r1 != null) {
            new C121330kmD().LJ(r1, new AwS25S2200000_33_I1((C121110klr) awS37S2200000_33_I1.l2, (C121110klr) awS37S2200000_33_I1.s0, awS37S2200000_33_I1.s1, (String) awS37S2200000_33_I1.l3, (Map<String, ? extends Object>) 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        ViewPager2 viewPager2;
        if (!Intrinsics.LJI(awS37S2200000_33_I1.s0, awS37S2200000_33_I1.s1)) {
            Parcelable parcelable = ((AuctionFeedAssem) awS37S2200000_33_I1.l2).Xs().LL.get(awS37S2200000_33_I1.s1);
            if (parcelable != null) {
                ((C170971DqG) awS37S2200000_33_I1.l3).LLJJIJI.onRestoreInstanceState(parcelable);
            } else {
                ((C170971DqG) awS37S2200000_33_I1.l3).LLJJIJI.scrollToPositionWithOffset(0, 0);
            }
        }
        C171071DqQ c171071DqQ = ((AuctionFeedAssem) awS37S2200000_33_I1.l2).LLJJJJLIIL;
        if (c171071DqQ != null) {
            c171071DqQ.LIZ((C170971DqG) awS37S2200000_33_I1.l3);
        }
        if (((AuctionFeedAssem) awS37S2200000_33_I1.l2).Us() == ((C170971DqG) awS37S2200000_33_I1.l3) && (viewPager2 = ((AuctionFeedAssem) awS37S2200000_33_I1.l2).LLJJJJ) != null && viewPager2.getScrollState() == 0) {
            ((AuctionFeedAssem) awS37S2200000_33_I1.l2).jt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        Pair[] pairArr = new Pair[8];
        Room room = ((BagGuideTooltipController) awS37S2200000_33_I1.l2).room;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair(NotificationBroadcastReceiver.TYPE, awS37S2200000_33_I1.s0);
        pairArr[2] = new Pair("productNum", ((BagGuideTooltipController) awS37S2200000_33_I1.l2).productNumGetter.invoke());
        Keva keva = C143661CnJ.LIZ;
        pairArr[3] = new Pair("bubbleShownCount", Integer.valueOf(C143661CnJ.LIZIZ(awS37S2200000_33_I1.s0)));
        EcShopBagTooltipConfig ecShopBagTooltipConfig = (EcShopBagTooltipConfig) awS37S2200000_33_I1.l3;
        pairArr[4] = new Pair("frequencyLimit", ecShopBagTooltipConfig != null ? Integer.valueOf(ecShopBagTooltipConfig.frequencyLimit) : null);
        EcShopBagTooltipConfig ecShopBagTooltipConfig2 = (EcShopBagTooltipConfig) awS37S2200000_33_I1.l3;
        pairArr[5] = new Pair("showImage", ecShopBagTooltipConfig2 != null ? Boolean.valueOf(ecShopBagTooltipConfig2.showImage) : null);
        EcShopBagTooltipConfig ecShopBagTooltipConfig3 = (EcShopBagTooltipConfig) awS37S2200000_33_I1.l3;
        pairArr[6] = new Pair("needRequest", ecShopBagTooltipConfig3 != null ? Boolean.valueOf(ecShopBagTooltipConfig3.needRequest) : null);
        pairArr[7] = new Pair("reason", awS37S2200000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        Pair[] pairArr = new Pair[4];
        Room room = ((BagGuideTooltipController) awS37S2200000_33_I1.l2).room;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair(NotificationBroadcastReceiver.TYPE, awS37S2200000_33_I1.s0);
        pairArr[2] = new Pair("code", (Integer) awS37S2200000_33_I1.l3);
        pairArr[3] = new Pair("reason", awS37S2200000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        Pair[] pairArr = new Pair[5];
        Room room = ((C143321Cml) awS37S2200000_33_I1.l2).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l3).productId));
        pairArr[2] = new Pair("viewId", awS37S2200000_33_I1.s0);
        pairArr[3] = new Pair("route", "blocked_buy_button");
        pairArr[4] = new Pair("purchasePath", awS37S2200000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$5(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143321Cml) awS37S2200000_33_I1.l2).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l3).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l3).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l3).cardType));
        pairArr[4] = new Pair("viewId", awS37S2200000_33_I1.s0);
        pairArr[5] = new Pair("route", awS37S2200000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        String strLJIILJJIL;
        String str;
        036g r0;
        036g r02;
        BaseTimerPendantManager baseTimerPendantManager = (BaseTimerPendantManager) awS37S2200000_33_I1.l2;
        TimerPendant timerPendant = baseTimerPendantManager.LLJJIJIIJIL;
        if (timerPendant == null || (strLJIILJJIL = timerPendant.activityId) == null) {
            strLJIILJJIL = baseTimerPendantManager.LJIILJJIL();
        }
        BaseTimerPendantManager baseTimerPendantManager2 = (BaseTimerPendantManager) awS37S2200000_33_I1.l2;
        TimerPendant timerPendant2 = baseTimerPendantManager2.LLJJIJIIJIL;
        if (timerPendant2 == null || (str = timerPendant2.lottieFileMd5) == null) {
            str = "";
        }
        C1DZP c1dzpLJIILL = baseTimerPendantManager2.LJIILL();
        if (C141506Uj.LIZ()) {
            036g r9 = ((BaseTimerPendantManager) awS37S2200000_33_I1.l2).LLJJJJ;
            if (r9 != null) {
                ArrayList arrayList = new ArrayList(2);
                String str2 = awS37S2200000_33_I1.s0;
                String str3 = awS37S2200000_33_I1.s1;
                if (str2.length() > 0) {
                    arrayList.add(str2);
                }
                if (str3.length() > 0) {
                    arrayList.add(str3);
                }
                C1DZL.LIZLLL(c1dzpLJIILL, strLJIILJJIL, str, arrayList, new AwS11S2300000_33_I1((BaseTimerPendantManager) awS37S2200000_33_I1.l2, (BaseTimerPendantManager<Object>) r9, (036g) awS37S2200000_33_I1.s0, awS37S2200000_33_I1.s1, (String) awS37S2200000_33_I1.l3, (InterfaceC160401DYd) 1));
            }
        } else {
            02yC r5 = c1dzpLJIILL.LJFF(strLJIILJJIL, str, awS37S2200000_33_I1.s0);
            02yC r6 = awS37S2200000_33_I1.s1.length() > 0 ? c1dzpLJIILL.LJFF(strLJIILJJIL, str, awS37S2200000_33_I1.s1) : null;
            String strLIZ = c1dzpLJIILL.LIZ(strLJIILJJIL, str);
            if ((r5 == null || strLIZ == null) && (r0 = ((BaseTimerPendantManager) awS37S2200000_33_I1.l2).LLJJJJ) != null) {
                r0.setResourceLoadSuccess(false);
            }
            if (awS37S2200000_33_I1.s1.length() > 0 && r6 == null && (r02 = ((BaseTimerPendantManager) awS37S2200000_33_I1.l2).LLJJJJ) != null) {
                r02.setBreathLottieLoadSuccess(false);
            }
            036g r8 = ((BaseTimerPendantManager) awS37S2200000_33_I1.l2).LLJJJJ;
            if (r8 != null) {
                C075D.LIZIZ(new AwS11S2400000_33_I1(r5, r6, (InterfaceC160401DYd) awS37S2200000_33_I1.l3, r8, awS37S2200000_33_I1.s0, awS37S2200000_33_I1.s1, 7));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", awS37S2200000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l2).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l2).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS37S2200000_33_I1.l2).cardType));
        pairArr[4] = new Pair("trigger", awS37S2200000_33_I1.s1);
        pairArr[5] = new Pair("reason", "invalid_before_request");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS37S2200000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$8(AwS37S2200000_33_I1 awS37S2200000_33_I1) {
        C1DIM.LJ.remove(awS37S2200000_33_I1.s1);
        C1DIM c1dim = C1DIM.LIZ;
        C1DIM.LIZJ.remove(awS37S2200000_33_I1.s0);
        C136521Cbn c136521Cbn = (C136521Cbn) awS37S2200000_33_I1.l2;
        String str = awS37S2200000_33_I1.s0;
        int i = ((ECSparkPreloadConfigItem) awS37S2200000_33_I1.l3).preloadType;
        c1dim.getClass();
        C1DIM.LIZJ(c136521Cbn, str, i, "cleaned", 0L);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
