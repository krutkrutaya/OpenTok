package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59200nIn extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59200nIn(View view, View view2, float f) {
        super(1);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = view2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view;
        float fFloatValue = ((Number) obj).floatValue();
        if (this.LL.getHeight() > 0) {
            View view2 = this.LL;
            C0nD2.LIZ(view2, null, Integer.valueOf((-view2.getHeight()) + 05Bb.LIZJ((this.LL.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(10))) * fFloatValue)), null, 5);
        }
        float f = this.LLJJIJI;
        if (f != 0.0f && (view = this.LLJJIJIIJIL) != null) {
            00fM.Id(view, f * (1.0f - fFloatValue));
        }
        return Unit.LIZ;
    }
}
