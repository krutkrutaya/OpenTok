package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xCB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242870xCB implements 035J<EnumC238070x4R> {
    public final 035K LL;
    public final View LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public EnumC238070x4R LLJJIJIL = EnumC238070x4R.NONE;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Integer LLJJJJ;
    public final AwS578S0100000_26_I1 LLJJJJJIL;

    public C242870xCB(035K r6, View view, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LL = r6;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = awS516S0100000_26_I1;
        this.LLJJJ = LIZ();
        AwS578S0100000_26_I1 awS578S0100000_26_I1 = new AwS578S0100000_26_I1(this, 73);
        this.LLJJJJJIL = awS578S0100000_26_I1;
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.0xCC
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C242870xCB c242870xCB = this.LL;
                if (c242870xCB.LLJJJIL) {
                    return;
                }
                c242870xCB.LLJJJIL = true;
                04UK.LIZ.LJFF(c242870xCB.LLJJJJJIL);
                if (C242870xCB.LIZ()) {
                    c242870xCB.LLJJJ = true;
                }
                c242870xCB.LIZIZ();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C242870xCB c242870xCB = this.LL;
                if (c242870xCB.LLJJJIL) {
                    c242870xCB.LLJJJIL = false;
                    04UK.LIZ.LJI(c242870xCB.LLJJJJJIL);
                }
            }
        };
        r6.LIZ(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(this, 820));
        r6.addOnAttachStateChangeListener(onAttachStateChangeListener);
        if (r6.isAttachedToWindow() && !this.LLJJJIL) {
            this.LLJJJIL = true;
            04UK.LIZ.LJFF(awS578S0100000_26_I1);
            if (LIZ()) {
                this.LLJJJ = true;
            }
            LIZIZ();
        }
        LIZIZ();
    }

    public static final boolean LIZ() {
        int i = C234120wy4.LIZ[04UK.LIZ.LJ().ordinal()];
        return i == 1 || i == 2;
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            if (this.LLJJJJ == null) {
                View view = this.LLJJIJI;
                this.LLJJJJ = view != null ? Integer.valueOf(view.getVisibility()) : null;
            }
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        } else {
            Integer num = this.LLJJJJ;
            if (num != null) {
                int iIntValue = num.intValue();
                View view3 = this.LLJJIJI;
                if (view3 != null) {
                    00fM.LJLLILLLL(iIntValue, view3);
                }
            }
            this.LLJJJJ = null;
        }
        this.LL.setState(this.LLJJJ ? EnumC238070x4R.ERROR : this.LLJJIJIL);
    }

    public final Enum getState() {
        return this.LLJJJ ? EnumC238070x4R.ERROR : this.LLJJIJIL;
    }

    public final void setState(Enum r2) {
        this.LLJJIJIL = (EnumC238070x4R) r2;
        if (LIZ()) {
            this.LLJJJ = true;
        }
        LIZIZ();
    }
}
