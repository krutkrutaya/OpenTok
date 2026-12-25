package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0CoK;
import X.0IQu;
import X.AnonymousClass1257;
import X.C1167610za;
import X.C116S;
import X.C11PX;
import X.C11W7;
import X.C122P;
import X.C1235411Pc;
import X.C1246911Tn;
import X.C124J;
import X.C1258711Yb;
import X.C1261111Yz;
import X.C1281211co;
import X.C1383911tN;
import X.C1420011zC;
import X.C14475128r;
import X.C1627012rU;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import faj.q0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS53S1000000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1000000_28_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "aweme://roma_redirect/?spark_page=creator_join_popup&enter_from=poi_search_page";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1000000_28_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        ((0IQu) obj).LJ("reason", String.valueOf(awS53S1000000_28_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        String str = awS53S1000000_28_I1.s0;
        obj.getClass();
        return new C1258711Yb(null, str);
    }

    public static final Object invoke$10(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C116S.LIZ((C116S) obj, null, null, 0, awS53S1000000_28_I1.s0, null, null, null, 119);
    }

    public static final Object invoke$11(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return q0.LIZ((q0) obj, awS53S1000000_28_I1.s0, null, null, null, null, null, null, null, null, 510);
    }

    public static final Object invoke$12(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C1167610za) obj).LIZ, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$13(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        ((0IQu) obj).LJ("preload scene [default,click,feed_ctr,on_device_ml]", awS53S1000000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1383911tN.LIZ((C1383911tN) obj, awS53S1000000_28_I1.s0, null, null, null, null, null, null, 126);
    }

    public static final Object invoke$15(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        C1627012rU c1627012rU = (C1627012rU) obj;
        084X r2 = new 084X(awS53S1000000_28_I1.s0);
        084X<Boolean> r1 = c1627012rU.LLJJIJI;
        c1627012rU.getClass();
        return new C1627012rU(r2, r1);
    }

    public static final Object invoke$16(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        PoiData poiData = ((C122P) obj).LL;
        return Boolean.valueOf(Intrinsics.LJI(poiData != null ? poiData.poiId : null, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$17(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        PoiData poiData = ((C122P) obj).LL;
        return Boolean.valueOf(Intrinsics.LJI(poiData != null ? poiData.poiId : null, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$18(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        PoiData poiData = ((C122P) obj).LL;
        return Boolean.valueOf(Intrinsics.LJI(poiData != null ? poiData.poiId : null, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$19(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        0IQu r2 = (0IQu) obj;
        String str = awS53S1000000_28_I1.s0;
        if (str != null) {
            r2.LJ("url", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1246911Tn.LIZ((C1246911Tn) obj, null, null, new C11W7(awS53S1000000_28_I1.s0), null, 11);
    }

    public static final Object invoke$20(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        PoiData poiData = ((C122P) obj).LL;
        return Boolean.valueOf(Intrinsics.LJI(poiData != null ? poiData.poiId : null, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$21(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        PoiData poiData = ((C122P) obj).LL;
        return Boolean.valueOf(Intrinsics.LJI(poiData != null ? poiData.poiId : null, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$22(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        ((0IQu) obj).LJ("tagId", String.valueOf(awS53S1000000_28_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("recommend or search", awS53S1000000_28_I1.s0);
        r3.LJI(C124J.LIZJ, "now page");
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        ((0IQu) obj).LJ("load which page state", awS53S1000000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return AnonymousClass1257.LIZ((AnonymousClass1257) obj, awS53S1000000_28_I1.s0, null, null, null, null, 30);
    }

    public static final Object invoke$26(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        0CoK r2 = new 0CoK(new IllegalStateException(awS53S1000000_28_I1.s0));
        obj.getClass();
        return new C1235411Pc(r2);
    }

    public static final Object invoke$27(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        0IQu r2 = (0IQu) obj;
        String str = awS53S1000000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r2.LJ("url", str);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C14475128r) obj).id, awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$29(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1281211co.LIZ((C1281211co) obj, 0L, false, null, false, false, false, null, null, null, null, null, null, null, null, awS53S1000000_28_I1.s0, 0L, null, null, false, null, null, false, null, 33488895);
    }

    public static final Object invoke$3(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1246911Tn.LIZ((C1246911Tn) obj, null, null, new C11W7(awS53S1000000_28_I1.s0), null, 11);
    }

    public static final Object invoke$4(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1261111Yz.LIZ((C1261111Yz) obj, null, awS53S1000000_28_I1.s0, 5);
    }

    public static final Object invoke$5(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return C1420011zC.LIZ((C1420011zC) obj, false, null, false, false, 0, null, null, null, null, null, null, null, null, awS53S1000000_28_I1.s0, 8191);
    }

    public static final Object invoke$6(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return Boolean.valueOf(((PoiUgcItem) obj).matchesReviewLikeId(awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$7(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        return Boolean.valueOf(((PoiUgcItem) obj).matchesDiggableAwemeAid(awS53S1000000_28_I1.s0));
    }

    public static final Object invoke$8(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        ((0IQu) obj).LJIIIIZZ("date_str", awS53S1000000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS53S1000000_28_I1 awS53S1000000_28_I1, Object obj) {
        0CoK r2 = new 0CoK(new IllegalStateException(awS53S1000000_28_I1.s0));
        obj.getClass();
        return new C11PX(r2);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            default:
                return null;
        }
    }
}
