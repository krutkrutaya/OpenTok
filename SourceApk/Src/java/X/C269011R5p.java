package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import kotlin.Pair;

/* renamed from: X.1R5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269011R5p implements InterfaceC269021R5q {
    @Override // X.InterfaceC269021R5q
    public final Pair LIZ(AbstractC71620B1w abstractC71620B1w, 0DM2 r7) {
        SparkContext sparkContext;
        0Bjt r2 = SparkContext.Companion;
        0CeB r1 = abstractC71620B1w.IBridgeSdkContext;
        String containerID = r1 != null ? r1.getContainerID() : null;
        r2.getClass();
        SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
        if (sparkContextLIZIZ == null || !(sparkContextLIZIZ instanceof SparkContext) || (sparkContext = sparkContextLIZIZ) == null) {
            return new Pair(Boolean.FALSE, "failed to get spark context");
        }
        C1R0I c1r0i = (C1R0I) sparkContext.LJFF(C1R0I.class);
        if (c1r0i == null) {
            return new Pair(Boolean.FALSE, "failed to get external guide handler manager");
        }
        C1R88 c1r88LIZJ = c1r0i.LIZJ(AdExternalGuideTriggerCondition.Type.FRONT_END, new C269561R7s(r7.getType(), sparkContext));
        return c1r88LIZJ == null ? new Pair(Boolean.FALSE, "failed to get external guide handler") : c1r88LIZJ.LIZ() ? new Pair(Boolean.TRUE, "success") : new Pair(Boolean.FALSE, "failed to handle external guide");
    }

    @Override // X.InterfaceC269021R5q
    public final void getName() {
    }
}
