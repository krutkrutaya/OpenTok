package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.0axF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC150170axF implements View.OnTouchListener {
    public float LL = -1.0f;
    public float LLJJIJI = -1.0f;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    public ViewOnTouchListenerC150170axF(View view, AwS530S0100000_40_I1 awS530S0100000_40_I1, AFwS232S0000000_40_I1 aFwS232S0000000_40_I1) {
        this.LLJJJJ = view;
        this.LLJJJJJIL = aFwS232S0000000_40_I1;
        this.LLJJJJLIIL = awS530S0100000_40_I1;
        this.LLJJJ = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LLJJJIL = 300 * view.getResources().getDisplayMetrics().density;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL = motionEvent.getRawY();
            this.LLJJIJI = motionEvent.getRawX();
            return true;
        }
        if (actionMasked == 1) {
            if (this.LLJJIJIL) {
                this.LLJJJJLIIL.invoke();
                return true;
            }
            if (!this.LLJJIJIIJIL) {
                return false;
            }
            this.LLJJJJ.animate().translationY(0.0f).setDuration(200L).start();
            return true;
        }
        if (actionMasked != 2) {
            return false;
        }
        float rawY = motionEvent.getRawY() - this.LL;
        float f = rawY >= 0.0f ? rawY : 0.0f;
        if (!this.LLJJIJIIJIL) {
            if (f <= this.LLJJJ || f <= Math.abs(motionEvent.getRawX() - this.LLJJIJI)) {
                return false;
            }
            this.LLJJIJIIJIL = true;
        }
        00fM.Id(this.LLJJJJ, f);
        boolean z = f > this.LLJJJIL;
        if (this.LLJJIJIL && !z) {
            this.LLJJJJJIL.invoke(Boolean.FALSE);
            this.LLJJIJIL = false;
        }
        if (!this.LLJJIJIL && z) {
            this.LLJJJJJIL.invoke(Boolean.TRUE);
            this.LLJJIJIL = true;
        }
        return true;
    }
}
