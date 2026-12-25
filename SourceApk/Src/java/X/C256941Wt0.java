package X;

import android.animation.TimeInterpolator;
import android.animation.TypeEvaluator;
import android.view.View;
import kotlin.Pair;

/* renamed from: X.1Wt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256941Wt0<VIEW_TYPE extends View, ANIMATION_VALUE_TYPE> extends AbstractC256971Wt3 {
    public final InterfaceC257061WtC<VIEW_TYPE, ANIMATION_VALUE_TYPE> LLJJJ;
    public final TypeEvaluator<ANIMATION_VALUE_TYPE> LLJJJIL;
    public final InterfaceC257051WtB<VIEW_TYPE, ANIMATION_VALUE_TYPE> LLJJJJ;
    public final TimeInterpolator LLJJJJJIL;
    public Pair<? extends ANIMATION_VALUE_TYPE, ? extends ANIMATION_VALUE_TYPE> LLJJJJLIIL;

    public C256941Wt0(C251471WkB c251471WkB, C245601Wai c245601Wai, C256781Wsk c256781Wsk, TimeInterpolator timeInterpolator) {
        this.LLJJJ = c251471WkB;
        this.LLJJJIL = c245601Wai;
        this.LLJJJJ = c256781Wsk;
        this.LLJJJJJIL = timeInterpolator;
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZ(View view, View view2, View view3) {
        super.LIZ(view, view2, view3);
        ANIMATION_VALUE_TYPE animation_value_typeLIZ = this.LLJJJ.LIZ(view3, view);
        ANIMATION_VALUE_TYPE animation_value_typeLIZ2 = this.LLJJJ.LIZ(view3, view2);
        if (animation_value_typeLIZ == null || animation_value_typeLIZ2 == null) {
            this.LLJJJJLIIL = null;
        } else {
            this.LLJJJJLIIL = new Pair<>(animation_value_typeLIZ, animation_value_typeLIZ2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
        Pair<? extends ANIMATION_VALUE_TYPE, ? extends ANIMATION_VALUE_TYPE> pair = this.LLJJJJLIIL;
        if (pair == null) {
            return;
        }
        this.LLJJJJ.LIZIZ(this.LLJJIJIIJIL, this.LLJJJIL.evaluate(1.0f, pair.getFirst(), pair.getSecond()));
        this.LLJJJJ.LIZ(this.LLJJIJIIJIL);
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        Pair<? extends ANIMATION_VALUE_TYPE, ? extends ANIMATION_VALUE_TYPE> pair = this.LLJJJJLIIL;
        if (pair == null) {
            return AbstractC257031Wt9.LIZJ;
        }
        final Object first = pair.getFirst();
        final Object second = pair.getSecond();
        return new AbstractC257031Wt9(this) { // from class: X.1Wt1
            public final /* synthetic */ C256941Wt0<VIEW_TYPE, ANIMATION_VALUE_TYPE> LJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
                this.LJ = this;
            }

            @Override // X.AbstractC257031Wt9
            public final void LIZIZ(float f) {
                C256941Wt0<VIEW_TYPE, ANIMATION_VALUE_TYPE> c256941Wt0 = this.LJ;
                TimeInterpolator timeInterpolator = c256941Wt0.LLJJJJJIL;
                ANIMATION_VALUE_TYPE animation_value_type = first;
                ANIMATION_VALUE_TYPE animation_value_type2 = second;
                if (timeInterpolator != null) {
                    f = timeInterpolator.getInterpolation(f);
                }
                c256941Wt0.LLJJJJ.LIZIZ(c256941Wt0.LLJJIJIIJIL, c256941Wt0.LLJJJIL.evaluate(f, animation_value_type, animation_value_type2));
            }
        };
    }
}
