package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Whj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249951Whj extends 02zD implements Function1<C249931Whh, C249931Whh> {
    public final /* synthetic */ 03KJ<PointF> LL;
    public final /* synthetic */ 03KJ<PointF> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249951Whj(03KJ<PointF> r2, 03KJ<PointF> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C249931Whh c249931Whh = (C249931Whh) obj;
        C249911Whf c249911Whf = c249931Whh.LJI;
        PointF pointF = (PointF) this.LL.element;
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = (PointF) this.LLJJIJI.element;
        return C249931Whh.LIZ(c249931Whh, null, null, null, null, C249911Whf.LIZ(c249911Whf, true, 0.0f, new RectF(f, f2, pointF2.x, pointF2.y), null, 26), 447);
    }
}
