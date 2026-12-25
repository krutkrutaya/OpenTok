package X;

import android.animation.ValueAnimator;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63720nZx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ArrayList<ValueAnimator> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63720nZx(int i, ArrayList arrayList) {
        super(0);
        this.LL = arrayList;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = (ValueAnimator) 03SI.LJJLIIIJ(this.LLJJIJI + 1, this.LL);
        if (valueAnimator != null) {
            valueAnimator.start();
        }
        return Unit.LIZ;
    }
}
