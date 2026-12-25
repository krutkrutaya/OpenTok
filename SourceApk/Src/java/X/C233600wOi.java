package X;

import Y.AgS263S0100000_25_I1;
import Y.AgS278S0100000_41_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;

/* renamed from: X.0wOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C233600wOi implements 03gM {
    public final int $t;
    public Object l0;

    public C233600wOi(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object collect$0(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS278S0100000_41_I1(r3, 1), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$1(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 18), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$10(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 50), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$11(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 52), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$12(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 54), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$13(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 56), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$14(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 58), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$15(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 61), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$16(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 62), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$17(C233600wOi c233600wOi, final 03gY r2, 03z4 r3) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new 03gY() { // from class: X.0uDc
            /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(java.lang.Object r7, X.03z4 r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof X.0PUD
                    if (r0 == 0) goto L49
                    r5 = r8
                    X.0PUD r5 = (X.0PUD) r5
                    int r2 = r5.LLJJIJI
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L49
                    int r2 = r2 - r1
                    r5.LLJJIJI = r2
                L12:
                    java.lang.Object r1 = r5.LL
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r0 = r5.LLJJIJI
                    r3 = 1
                    if (r0 == 0) goto L25
                    if (r0 != r3) goto L4f
                    X.042g.LIZIZ(r1)
                L22:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L25:
                    X.042g.LIZIZ(r1)
                    X.03gY r2 = r1
                    X.0tqp r7 = (X.C170630tqp) r7
                    java.util.Map<java.lang.String, java.lang.Object> r1 = r7.LIZIZ
                    if (r1 == 0) goto L3e
                    java.lang.String r0 = "tt_payment_status"
                    java.lang.Object r0 = r1.get(r0)
                    if (r0 == 0) goto L3e
                    java.lang.String r0 = r0.toString()
                    if (r0 != 0) goto L40
                L3e:
                    java.lang.String r0 = ""
                L40:
                    r5.LLJJIJI = r3
                    java.lang.Object r0 = r2.emit(r0, r5)
                    if (r0 != r4) goto L22
                    return r4
                L49:
                    X.0PUD r5 = new X.0PUD
                    r5.<init>(r6, r8)
                    goto L12
                L4f:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C179720uDc.emit(java.lang.Object, X.03z4):java.lang.Object");
            }
        }, r3);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$18(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 68), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$19(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 73), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$2(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 23), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$3(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 25), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$4(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 28), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$5(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 33), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$6(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 34), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$7(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 40), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$8(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 44), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$9(C233600wOi c233600wOi, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c233600wOi.l0).collect(new AgS263S0100000_25_I1(r3, 46), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public final Object collect(03gY r2, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return collect$0(this, r2, r3);
            case 1:
                return collect$1(this, r2, r3);
            case 2:
                return collect$2(this, r2, r3);
            case 3:
                return collect$3(this, r2, r3);
            case 4:
                return collect$4(this, r2, r3);
            case 5:
                return collect$5(this, r2, r3);
            case 6:
                return collect$6(this, r2, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return collect$7(this, r2, r3);
            case 8:
                return collect$8(this, r2, r3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return collect$9(this, r2, r3);
            case 10:
                return collect$10(this, r2, r3);
            case 11:
                return collect$11(this, r2, r3);
            case 12:
                return collect$12(this, r2, r3);
            case 13:
                return collect$13(this, r2, r3);
            case 14:
                return collect$14(this, r2, r3);
            case 15:
                return collect$15(this, r2, r3);
            case 16:
                return collect$16(this, r2, r3);
            case 17:
                return collect$17(this, r2, r3);
            case 18:
                return collect$18(this, r2, r3);
            case 19:
                return collect$19(this, r2, r3);
            default:
                return null;
        }
    }
}
