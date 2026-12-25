package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.04BQ;
import X.04DR;
import X.04Dy;
import X.04gq;
import X.0BIR;
import X.0BIb;
import X.0BMC;
import X.0BmV;
import X.0Cgm;
import X.0CuG;
import X.0CxV;
import X.0Eqs;
import X.0Ezp;
import X.0GFs;
import X.C1DIK;
import X.C1DIM;
import X.C1DIN;
import X.C1DQ1;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS139S1200000_33_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S1200000_33_I1(C1DIN c1din, ECSparkPreloadInfo eCSparkPreloadInfo, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = c1din;
        this.l2 = eCSparkPreloadInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S1200000_33_I1(SparkContext sparkContext, String str, C1DQ1 c1dq1, int i) {
        super(3);
        this.$t = i;
        this.l1 = sparkContext;
        this.s0 = str;
        this.l2 = c1dq1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS139S1200000_33_I1 r1, java.lang.Object r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            java.lang.Object r0 = r1.l1
            com.bytedance.hybrid.spark.SparkContext r0 = (com.bytedance.hybrid.spark.SparkContext) r0
            if (r4 != r0) goto L2c
            java.lang.String r0 = r1.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L2c
            java.lang.String r0 = r1.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r1.l2
            X.1DQ1 r0 = (X.C1DQ1) r0
            X.0BIb r1 = r0.LIZ
            boolean r0 = r1.LLLILZ
            if (r0 != 0) goto L2c
            android.view.ViewParent r0 = r1.getParent()
            if (r0 != 0) goto L2c
            r0 = 1
        L27:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS139S1200000_33_I1.invoke$0(kotlin.jvm.internal.AwS139S1200000_33_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS139S1200000_33_I1 awS139S1200000_33_I1, Object obj, Object obj2, Object obj3) {
        HybridSchemaParam hybridSchemaParam;
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        Context context = (Context) obj;
        SparkContext sparkContext = (0BIR) obj3;
        0BIb r5 = null;
        SparkContext sparkContext2 = sparkContext instanceof SparkContext ? sparkContext : null;
        if (sparkContext2 == null) {
            C1DIM c1dim = C1DIM.LIZ;
            C1DIN c1din = (C1DIN) awS139S1200000_33_I1.l1;
            sparkContext2 = new SparkContext();
            ((0BIR) sparkContext2).usePreload = true;
            if (c1din != null) {
                sparkContext2.LJJIII(0GFs.class, new C1DIK(c1din));
            }
        }
        new 0CxV();
        0Eqs.LIZ(sparkContext2);
        String strLJIJJLI = sparkContext2.LJIJJLI();
        String str = "sparklite";
        if (Intrinsics.LJI(((ECSparkPreloadInfo) awS139S1200000_33_I1.l2).containerType, "sparklite") || ((sparkSchemaParamLJJJJJL = sparkContext2.LJJJJJL(-1)) != null && sparkSchemaParamLJJJJJL.getEnableLiteMode())) {
            C1DIM c1dim2 = C1DIM.LIZ;
            sparkContext2.LJJZZI(strLJIJJLI);
            0CuG r7 = 0CuG.LIZ;
            0Ezp r1 = new 0Ezp();
            SparkSchemaParam sparkSchemaParamLJJJJJL2 = sparkContext2.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL2 != null && sparkSchemaParamLJJJJJL2.getEnablePreDecodeTemplate() == 1) {
                r1.LJII = true;
            }
            0CuG.LIZIZ(r7, sparkContext2, r1, 4);
            0Cgm r0 = ((0BIR) sparkContext2).hybridParams;
            if (r0 == null || (hybridSchemaParam = r0.LIZJ()) == null) {
                hybridSchemaParam = new HybridSchemaParam(0BmV.LYNX);
            }
            0BIb r12 = 04Dy.LIZIZ(hybridSchemaParam, sparkContext2, context, (04gq) null);
            if (r12 instanceof 0BMC) {
                r5 = r12;
            }
        } else {
            C1DIM c1dim3 = C1DIM.LIZ;
            04DR r02 = 04BQ.LIZJ;
            sparkContext2.LJJZZI(strLJIJJLI);
            r02.getClass();
            r5 = new 04BQ(context, sparkContext2).LIZ(false);
            str = "spark";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS139S1200000_33_I1.s0);
        sbLIZ.append(" preloadViewFactory, schema: ");
        sbLIZ.append(strLJIJJLI);
        sbLIZ.append(", hashCode: ");
        sbLIZ.append(sparkContext != null ? sparkContext.hashCode() : 0);
        sbLIZ.append(", containerType: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
