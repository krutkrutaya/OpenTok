package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03FD;
import X.04q2;
import X.084X;
import X.0AEK;
import X.0AVU;
import X.0Ak9;
import X.0C6V;
import X.0CWv;
import X.0CcN;
import X.0CcU;
import X.0CoK;
import X.0DeY;
import X.0G9M;
import X.0nux;
import X.1IhA;
import X.C127561C5v;
import X.C131871CMk;
import X.C140901Cir;
import X.C146731CsG;
import X.C151561D0d;
import X.C151661D0n;
import X.C151671D0o;
import X.C151701D0r;
import X.C151761D0x;
import X.C155891DGu;
import X.C162481DcZ;
import X.C175361DxL;
import X.C178501E5t;
import X.C1CX6;
import X.C1D16;
import X.C1D1R;
import X.C1D1U;
import X.C1D20;
import X.C1DIM;
import X.C1DNC;
import X.InterfaceC138731CfM;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.google.gson.k;
import com.google.gson.n;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.legoImp.HybridInfoColdBootTask;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS58S1000000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1000000_33_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1000000_33_I1(String str, HybridInfoColdBootTask hybridInfoColdBootTask, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1000000_33_I1(String str, Exception exc, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1000000_33_I1(String str, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("bubble_position", "your_orders");
        r3.LIZJ("bubble_type", "tool");
        r3.LIZJ("bubble_text", awS58S1000000_33_I1.s0);
        r3.LIZJ("page_name", "profile");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        ReviewState reviewState = (ReviewState) obj;
        return reviewState.copy(awS58S1000000_33_I1.s0, reviewState.sellerId, reviewState.data, reviewState.dataFetchStatus, reviewState.lynxLoadStatus, reviewState.networkState);
    }

    public static final Object invoke$10(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Registered action handler for type: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C146731CsG.LIZ((C146731CsG) obj, null, new 0CoK(new Exception(awS58S1000000_33_I1.s0)), 191);
    }

    public static final Object invoke$12(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        ((LaneParams) obj).plusAssign("schema", awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        ((LaneParams) obj).plusAssign("schema", awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        1IhA r1 = new 1IhA(awS58S1000000_33_I1.s0, 03FD.INSTANCE, 0L, (Long) null, 12);
        obj.getClass();
        return new C1CX6(r1);
    }

    public static final Object invoke$15(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSuccess: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        sbLIZ.append('}');
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch template success: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doCreateTemplateViews success:");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch template success: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchResourceToLocalFile no local file: url=");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0G9M) obj).LJIIIZ(), awS58S1000000_33_I1.s0));
    }

    public static final Object invoke$20(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        ((04q2) obj).LIZ = new 0nux(awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Myna extension provider ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        sbLIZ.append("() failed.");
        02y4.LIZIZ(sbLIZ);
        obj.getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Can not get channelPrefix: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("git GeckoModel failed：");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get GeckoModel failed：");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch gecko failed:MynaGeckoLoaderHelper ,url:");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateViewCache: in MynaPreloadUtil ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        n nVarLJFF = C131871CMk.LJFF((k) obj);
        return Boolean.valueOf(Intrinsics.LJI(nVarLJFF != null ? C131871CMk.LJI(nVarLJFF, "id") : null, awS58S1000000_33_I1.s0));
    }

    public static final Object invoke$28(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("enter_from", awS58S1000000_33_I1.s0);
        laneParams.plusAssign("page_name", "shop_message");
        laneParams.plusAssign("previous_page", "inbox");
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("enter_from", awS58S1000000_33_I1.s0);
        laneParams.plusAssign("page_name", "shop_message");
        laneParams.plusAssign("previous_page", "inbox");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C162481DcZ.LIZ((C162481DcZ) obj, null, null, new 084X(awS58S1000000_33_I1.s0), null, false, false, 59);
    }

    public static final Object invoke$30(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handled custom action chain: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to handle custom action chain: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveSource: forest returned no local path, source=");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        String str = awS58S1000000_33_I1.s0;
        obj.getClass();
        return new C127561C5v(str);
    }

    public static final Object invoke$34(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findViewByElementId: '");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        sbLIZ.append("' is flattened, no standalone View.");
        02y4.LIZIZ(sbLIZ);
        obj.getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveSource yielded null, fallback to original src=");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        0CcN r3 = (0CcN) obj;
        C175361DxL.LIZLLL(awS58S1000000_33_I1.s0, r3.LJIIJJI, r3.isSuccess());
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        0AVU r3 = (0AVU) obj;
        C175361DxL.LIZLLL(awS58S1000000_33_I1.s0, r3.LJ, r3.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveSource yielded null, fallback to original source=");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("variableManager removeVariable key: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C162481DcZ.LIZ((C162481DcZ) obj, null, null, null, new 084X(awS58S1000000_33_I1.s0), false, false, 55);
    }

    public static final Object invoke$40(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        ((InterfaceC138731CfM) obj).LIZLLL(awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("entrance_type", "sales_seller_detail");
        String str = awS58S1000000_33_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("shop_id", str);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "seller_detail");
        String str = awS58S1000000_33_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("shop_id", str);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        TuxAlertBadgeLayout tuxAlertBadgeLayout = (TuxAlertBadgeLayout) obj;
        tuxAlertBadgeLayout.setVariant(3);
        tuxAlertBadgeLayout.setBadgeText(awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("popup_name", awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        String str = awS58S1000000_33_I1.s0;
        obj.getClass();
        return new C1D1R(str);
    }

    public static final Object invoke$46(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return new C151661D0n(awS58S1000000_33_I1.s0, ((C151661D0n) obj).LLJJIJI);
    }

    public static final Object invoke$47(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C151671D0o.LIZ((C151671D0o) obj, null, awS58S1000000_33_I1.s0, null, null, 29);
    }

    public static final Object invoke$48(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1D16.LIZ((C1D16) obj, awS58S1000000_33_I1.s0, null, 5);
    }

    public static final Object invoke$49(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C151671D0o.LIZ((C151671D0o) obj, awS58S1000000_33_I1.s0, null, null, null, 30);
    }

    public static final Object invoke$5(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C151561D0d.LIZ((C151561D0d) obj, null, null, null, awS58S1000000_33_I1.s0, null, null, null, 119);
    }

    public static final Object invoke$50(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1D20.LIZ((C1D20) obj, null, awS58S1000000_33_I1.s0, null, null, 13);
    }

    public static final Object invoke$51(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C151701D0r.LIZ((C151701D0r) obj, null, null, null, awS58S1000000_33_I1.s0, null, null, 0, null, null, 503);
    }

    public static final Object invoke$52(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1D20.LIZ((C1D20) obj, null, null, awS58S1000000_33_I1.s0, null, 11);
    }

    public static final Object invoke$53(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1D20.LIZ((C1D20) obj, null, null, null, awS58S1000000_33_I1.s0, 7);
    }

    public static final Object invoke$54(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1D20.LIZ((C1D20) obj, awS58S1000000_33_I1.s0, null, null, null, 14);
    }

    public static final Object invoke$55(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        C151761D0x c151761D0x = (C151761D0x) obj;
        String str = awS58S1000000_33_I1.s0;
        TemplateFieldProduct templateFieldProduct = c151761D0x.LL;
        c151761D0x.getClass();
        return new C151761D0x(templateFieldProduct, str);
    }

    public static final Object invoke$56(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        String str = awS58S1000000_33_I1.s0;
        obj.getClass();
        return new C1D1U(str);
    }

    public static final Object invoke$57(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return C1DNC.LIZ((C1DNC) obj, null, null, null, null, null, null, null, null, null, awS58S1000000_33_I1.s0, 262143);
    }

    public static final Object invoke$58(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C140901Cir) obj).LIZIZ, awS58S1000000_33_I1.s0));
    }

    public static final Object invoke$59(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        AtomicInteger atomicIntegerPutIfAbsent;
        C1DIM c1dim = C1DIM.LIZ;
        String str = awS58S1000000_33_I1.s0;
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = C1DIM.LIZIZ;
        AtomicInteger atomicInteger = concurrentHashMap.get(str);
        if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicInteger = new AtomicInteger(0)))) != null) {
            atomicInteger = atomicIntegerPutIfAbsent;
        }
        AtomicInteger atomicInteger2 = atomicInteger;
        while (true) {
            int i = atomicInteger2.get();
            if (i <= 0) {
                new AtomicInteger(0);
                break;
            }
            int i2 = i - 1;
            if (atomicInteger2.compareAndSet(i, i2)) {
                new AtomicInteger(i2);
                break;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        return 0Ak9.LIZ((0Ak9) obj, 0, 0, awS58S1000000_33_I1.s0, false, 23);
    }

    public static final Object invoke$60(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        C155891DGu.LIZ.remove(awS58S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        C178501E5t c178501E5tLIZ;
        0CcU r0;
        TemplateBundle templateBundle;
        0CcN r7 = (0CcN) obj;
        if (r7.isSuccess()) {
            0C6V r5 = 0C6V.LIZ;
            0CWv r02 = r7.LIZ;
            r5.getClass();
            if (!0C6V.LIZIZ(r02) && (((c178501E5tLIZ = 0C6V.LIZ(awS58S1000000_33_I1.s0, r7.LIZ, false, r7.LJII, (TemplateBundle) null)) == null || !c178501E5tLIZ.isSuccess()) && (r0 = r7.LJIILLIIL(TemplateBundle.class)) != null && (templateBundle = (TemplateBundle) r0.LIZ) != null)) {
                String str = awS58S1000000_33_I1.s0;
                0CWv r1 = r7.LIZ;
                0DeY r03 = r7.LJII;
                r5.getClass();
                0C6V.LJI(str, r1, r03, templateBundle);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to handle action: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS58S1000000_33_I1 awS58S1000000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handle pending action, pendingActionRef: ");
        sbLIZ.append(awS58S1000000_33_I1.s0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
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
            case 24:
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
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            default:
                return null;
        }
    }
}
