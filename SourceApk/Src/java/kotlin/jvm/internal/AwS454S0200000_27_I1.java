package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.038Y;
import X.03SI;
import X.04BQ;
import X.04DR;
import X.05Kr;
import X.0BIR;
import X.0BIb;
import X.0Cgm;
import X.0Cgo;
import X.0aZG;
import X.1MvK;
import X.C10HQ;
import X.C10MT;
import X.C238040zxR;
import X.C238060zxT;
import X.C2598210rT;
import android.app.Activity;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.net.URLEncoder;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS454S0200000_27_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS454S0200000_27_I1(05Kr r3, C10HQ c10hq, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c10hq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS454S0200000_27_I1(C238060zxT c238060zxT, C238040zxR c238040zxR, int i) {
        super(3);
        this.$t = i;
        this.l0 = c238060zxT;
        this.l1 = c238040zxR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS454S0200000_27_I1(C2598210rT c2598210rT, TakoAnswerImageListItemAssem takoAnswerImageListItemAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = c2598210rT;
        this.l1 = takoAnswerImageListItemAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS454S0200000_27_I1(1MvK r3, Activity activity, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS454S0200000_27_I1(HistoryRecordFragment historyRecordFragment, C10MT c10mt, int i) {
        super(3);
        this.$t = i;
        this.l0 = c10mt;
        this.l1 = historyRecordFragment;
    }

    public static final Object invoke$0(AwS454S0200000_27_I1 awS454S0200000_27_I1, Object obj, Object obj2, Object obj3) {
        ((05Kr) awS454S0200000_27_I1.l0).element = true;
        ((038Y) awS454S0200000_27_I1.l1).invoke(obj, obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS454S0200000_27_I1 awS454S0200000_27_I1, Object obj, Object obj2, Object obj3) {
        ((05Kr) awS454S0200000_27_I1.l0).element = true;
        ((038Y) awS454S0200000_27_I1.l1).invoke(obj, obj2, obj3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS454S0200000_27_I1 awS454S0200000_27_I1, Object obj, Object obj2, Object obj3) {
        0Cgo r1;
        ((Number) obj).intValue();
        ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(ProductSharePackage.SHARE_PREVIEW);
        sbLIZ.append(URLEncoder.encode(((1MvK) awS454S0200000_27_I1.l0).LJIIIZ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        04DR r12 = 04BQ.LIZJ;
        Activity activity = (Activity) awS454S0200000_27_I1.l1;
        SparkContext sparkContext = new SparkContext();
        String str = ((1MvK) awS454S0200000_27_I1.l0).LJIIJJI;
        if (str != null) {
            strLIZIZ = str;
        }
        sparkContext.LJJZZI(strLIZIZ);
        ((0BIR) sparkContext).usePreload = true;
        r12.getClass();
        0BIb r2 = new 04BQ(activity, sparkContext).LIZ(false);
        00fM.E6(r2, new FrameLayout.LayoutParams(-1, -1));
        SparkContext sparkContext2 = r2.getSparkContext();
        if (sparkContext2 != null) {
            r2.LJJIJIIJI(sparkContext2);
        }
        Map map = ((1MvK) awS454S0200000_27_I1.l0).LJIIL;
        if (map != null) {
            SparkContext sparkContext3 = r2.getSparkContext();
            0Cgm r13 = sparkContext3 != null ? ((0BIR) sparkContext3).hybridParams : null;
            if ((r13 instanceof 0Cgo) && (r1 = (0Cgo) r13) != null) {
                r1.LJIJJ = TemplateData.LJII(map);
            }
        }
        r2.LJI();
        FrameLayout.LayoutParams layoutParamsLIZ = 0aZG.LIZ((Activity) awS454S0200000_27_I1.l1, iIntValue, ScreenUtils.getScreenHeight((Activity) awS454S0200000_27_I1.l1), 0.8f, 1.0f, 0.2f);
        00fM.S8(r2);
        return new Pair(r2, layoutParamsLIZ);
    }

    public static final Object invoke$3(AwS454S0200000_27_I1 awS454S0200000_27_I1, Object obj, Object obj2, Object obj3) {
        List list;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        BaseImage baseImage = ((C2598210rT) awS454S0200000_27_I1.l0).LLJJIJIIJIL;
        if (baseImage != null && (list = baseImage.urlList) != null && 03SI.LJJJJJL(obj2, list)) {
            ((TakoAnswerImageListItemAssem) awS454S0200000_27_I1.l1).Nt(zBooleanValue);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01dd  */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS454S0200000_27_I1 r57, java.lang.Object r58, java.lang.Object r59, java.lang.Object r60) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS454S0200000_27_I1.invoke$4(kotlin.jvm.internal.AwS454S0200000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS454S0200000_27_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L89
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS48S0001000_27_I1 r4 = new kotlin.jvm.internal.AwS48S0001000_27_I1
            r0 = 3
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = r16
            java.lang.Object r3 = r0.l0
            X.10MT r3 = (X.C10MT) r3
            java.lang.String r9 = r3.LIZLLL
            java.lang.String r10 = r3.LJ
            kotlin.jvm.internal.AwS266S0300000_27_I1 r2 = new kotlin.jvm.internal.AwS266S0300000_27_I1
            java.lang.Object r1 = r0.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment r1 = (com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment) r1
            r0 = 5
            r2.<init>(r1, r3, r4, r0)
            r0 = 1091393751(0x410d58d7, float:8.834189)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L89:
            r0 = 0
            goto L3e
        L8b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS454S0200000_27_I1.invoke$5(kotlin.jvm.internal.AwS454S0200000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
