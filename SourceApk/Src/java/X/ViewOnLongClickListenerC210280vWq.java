package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnLongClickListenerC210280vWq implements View.OnLongClickListener {
    public final /* synthetic */ 10aV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<View, Float, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0321 LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;

    public ViewOnLongClickListenerC210280vWq(10aV r1, int i, C178630u8x c178630u8x, 0321 r4, 099v r5) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c178630u8x;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        float width;
        10aV r1 = this.LL;
        if (!r1.LJIIJ) {
            View view2 = (View) 03SI.LJJLIIIJ(this.LLJJIJI, r1.LJIIIIZZ);
            if (view2 == null || view2.getVisibility() != 0) {
                Function2<View, Float, Unit> function2 = this.LLJJIJIIJIL;
                0321 r3 = this.LLJJIJIL;
                Float fValueOf = Float.valueOf(this.LLJJJ.element);
                if (fValueOf.floatValue() >= 0.0f) {
                    width = fValueOf.floatValue();
                } else {
                    10aV r0 = this.LL;
                    0321 r12 = this.LLJJIJIL;
                    r0.getClass();
                    r12.getLocationOnScreen(new int[2]);
                    width = r0[0] + (r12.getWidth() / 2.0f);
                }
                function2.invoke(r3, Float.valueOf(width));
                return true;
            }
        }
        return true;
    }
}
