package X;

import android.util.LruCache;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.lang.ref.SoftReference;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS139S1200000_33_I1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;

/* renamed from: X.1DQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQ1 {
    public final 0BIb LIZ;

    public C1DQ1(0BIb r1) {
        this.LIZ = r1;
    }

    public final View LIZ(SparkContext sparkContext, AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        0Bjt r0 = SparkContext.Companion;
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        String sparkPerfBiz = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getSparkPerfBiz() : null;
        String strLJIJJLI = sparkContext.LJIJJLI();
        0Fw9 r5 = new 0Fw9();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("go_deals_handoff_");
        sbLIZ.append(UUID.randomUUID());
        ((0F85) r5).LIZ = 02y4.LIZIZ(sbLIZ);
        r5.LJIJJLI = 1;
        ((0F85) r5).LIZIZ = 1;
        r5.LJIL = -1;
        ((0F85) r5).LJ = true;
        r5.LJJII = true;
        ((0F85) r5).LJIIIIZZ = AFwS253S0000000_22_I1.get$arr$(29);
        ((0F85) r5).LJIIIZ = new AwS139S1200000_33_I1(sparkContext, strLJIJJLI, this, 0);
        LruCache lruCacheLIZ = r5.LIZ();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.add(new SoftReference(this.LIZ));
        lruCacheLIZ.put(strLJIJJLI, copyOnWriteArrayList);
        try {
            if (sparkSchemaParamLJJJJJL == null) {
                "Missing schema parameters for a claimed GoDeals view".toString();
                throw new IllegalStateException("Missing schema parameters for a claimed GoDeals view");
            }
            0BtP r02 = 0BtM.LIZ;
            0BtP.LJIIZILJ(r5, Boolean.FALSE);
            sparkSchemaParamLJJJJJL.setSparkPerfBiz(((0F85) r5).LIZ);
            Object objInvoke = awS141S0400000_33_I1.invoke();
            boolean z = ((View) objInvoke) != null;
            View view = (View) objInvoke;
            sparkSchemaParamLJJJJJL.setSparkPerfBiz(sparkPerfBiz);
            sparkContext.LJJIJ(C1DQ1.class);
            try {
                0BtP.LJIJJ(((0F85) r5).LIZ);
                return view;
            } finally {
                if (!z) {
                    0BIb r1 = this.LIZ;
                    if (!r1.LLLILZ) {
                        r1.LJJII(true);
                    }
                }
            }
        } catch (Throwable th) {
            if (sparkSchemaParamLJJJJJL != null) {
                sparkSchemaParamLJJJJJL.setSparkPerfBiz(sparkPerfBiz);
            }
            sparkContext.LJJIJ(C1DQ1.class);
            try {
                0BtP r03 = 0BtM.LIZ;
                0BtP.LJIJJ(((0F85) r5).LIZ);
                if (0 == 0) {
                    0BIb r12 = this.LIZ;
                    if (!r12.LLLILZ) {
                        r12.LJJII(true);
                    }
                }
                throw th;
            } finally {
                if (0 == 0) {
                    0BIb r13 = this.LIZ;
                    if (!r13.LLLILZ) {
                        r13.LJJII(true);
                    }
                }
            }
        }
    }
}
