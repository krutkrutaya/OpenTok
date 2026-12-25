package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1DJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJ8 extends C1DJ9<0BMC> {
    public final SparkContext LIZ;
    public final CopyOnWriteArrayList<0BMC> LIZIZ;

    public C1DJ8(SparkContext sparkContext, CopyOnWriteArrayList copyOnWriteArrayList) {
        this.LIZ = sparkContext;
        this.LIZIZ = copyOnWriteArrayList;
    }

    @Override // X.C1DJ9
    public final 0BMC LIZ(Context context) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0BMC r1;
        SparkContext sparkContext = this.LIZ;
        0CuG r2 = 0CuG.LIZ;
        0Ezp r12 = new 0Ezp();
        r12.LIZLLL = false;
        r12.LJ = false;
        r12.LJFF = false;
        r12.LJI = false;
        0CuG.LIZIZ(r2, sparkContext, r12, 4);
        0Cgm r0 = ((0BIR) sparkContext).hybridParams;
        if (r0 != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null) {
            if (hybridSchemaParamLIZJ.getThreadStrategy() == 0) {
                hybridSchemaParamLIZJ.setThreadStrategy(0DCH.MOST_ON_TASM.id());
            }
            0E4R.LJFF(sparkContext, 0GCg.OPT_PRE_LAYOUT_STATUS, 1);
            0BMC r13 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, this.LIZ, context, new 04gq() { // from class: X.1DJ7
                public final void LJJ() {
                }

                public final void LJJIIZI(03GF r14, String str) {
                }

                public final void LJJIJIL(03GF r14, String str, 13q8 r3) {
                }

                public final void LJJIL(03GF r14, String str, String str2) {
                    LJJIIZI(r14, str);
                }

                public final void LJJJ(03GF r14) {
                }

                public final void LJJJJIZL(03GF r14, String str) {
                }

                public final void LJJJJL() {
                }

                public final void LJJJLIIL(03GF r14) {
                }

                public final void LJJJLZIJ() {
                }

                public final void LJJLIIIJLJLI(0BmV r14) {
                }

                public final void onDestroy() {
                }
            });
            if ((r13 instanceof 0BMC) && (r1 = r13) != null) {
                this.LIZIZ.add(r1);
                return r1;
            }
        }
        return null;
    }
}
