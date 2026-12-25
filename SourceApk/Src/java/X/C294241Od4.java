package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Od4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294241Od4 extends 02zD implements Function1<1b3R, 1b3R> {
    public final /* synthetic */ 03KJ<PointF> LL;
    public final /* synthetic */ 03KJ<PointF> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294241Od4(03KJ<PointF> r2, 03KJ<PointF> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        PointF pointF = (PointF) this.LL.element;
        float f = pointF.x;
        float f2 = pointF.y;
        PointF pointF2 = (PointF) this.LLJJIJI.element;
        return 1b3R.LIZ((1b3R) obj, (RectF) null, (RectF) null, (RectF) null, (RectF) null, (RectF) null, (RectF) null, new RectF(f, f2, pointF2.x, pointF2.y), false, false, false, false, false, false, true, 0.0f, 0.0f, 0.0f, 0.0f, 2088895);
    }
}
