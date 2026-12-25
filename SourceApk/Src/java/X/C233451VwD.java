package X;

import android.view.MotionEvent;
import kotlin.Unit;

/* renamed from: X.1VwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233451VwD extends 02zD implements 039F<Float, Float, Float, Float, MotionEvent, Unit> {
    public final /* synthetic */ C233441VwC LL;
    public final /* synthetic */ C233511VwJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233451VwD(C233441VwC c233441VwC, C233511VwJ c233511VwJ) {
        super(5);
        this.LL = c233441VwC;
        this.LLJJIJI = c233511VwJ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        float fFloatValue3 = ((Number) obj3).floatValue();
        float fFloatValue4 = ((Number) obj4).floatValue();
        MotionEvent motionEvent = (MotionEvent) obj5;
        038Z<Float, Float, Float, Float, Unit> r4 = this.LL.LJIILIIL;
        if (r4 != null) {
            r4.invoke(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4));
        }
        this.LLJJIJI.LIZLLL(this.LL, fFloatValue2, motionEvent);
        return Unit.LIZ;
    }
}
