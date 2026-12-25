package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnTouchListenerC308701P0y implements View.OnTouchListener {
    public Function0<Unit> LL;
    public final int LLJJIJI;
    public boolean LLJJIJIL;
    public C308711P0z LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final long LLJJIJIIJIL = ViewConfiguration.getLongPressTimeout();
    public final ARunnableS87S0100000_38_I1 LLJJJJJIL = new ARunnableS87S0100000_38_I1(this, 192);

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnTouchListenerC308701P0y(C0K44 c0k44) {
        this.LLJJIJI = ViewConfiguration.get(c0k44.getContext()).getScaledTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextView textView = view instanceof TextView ? (TextView) view : null;
        if (textView == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            HandlerHook.viewRemoveCallbacks(textView, this.LLJJJJJIL);
            C308711P0z c308711P0zLIZLLL = C308691P0x.LIZLLL(textView, motionEvent.getX(), motionEvent.getY());
            this.LLJJJ = c308711P0zLIZLLL;
            this.LLJJIJIL = c308711P0zLIZLLL != null;
            this.LLJJJIL = motionEvent.getX();
            this.LLJJJJ = motionEvent.getY();
            if (this.LLJJIJIL && this.LL != null) {
                HandlerHook.viewPostDelay(textView, this.LLJJJJJIL, this.LLJJIJIIJIL);
            }
        } else {
            if (actionMasked == 1) {
                C308711P0z c308711P0z = this.LLJJJ;
                boolean z = this.LLJJIJIL;
                HandlerHook.viewRemoveCallbacks(textView, this.LLJJJJJIL);
                this.LLJJIJIL = false;
                this.LLJJJ = null;
                boolean z2 = motionEvent.getEventTime() - motionEvent.getDownTime() < this.LLJJIJIIJIL;
                if (c308711P0z != null && z2 && C308691P0x.LIZLLL(textView, motionEvent.getX(), motionEvent.getY()) == c308711P0z) {
                    C308691P0x.LJ(textView, c308711P0z);
                }
                return z;
            }
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    boolean z3 = this.LLJJIJIL;
                    HandlerHook.viewRemoveCallbacks(textView, this.LLJJJJJIL);
                    this.LLJJIJIL = false;
                    this.LLJJJ = null;
                    return z3;
                }
            } else if (Math.abs(motionEvent.getX() - this.LLJJJIL) > this.LLJJIJI || Math.abs(motionEvent.getY() - this.LLJJJJ) > this.LLJJIJI) {
                HandlerHook.viewRemoveCallbacks(textView, this.LLJJJJJIL);
                this.LLJJIJIL = false;
                this.LLJJJ = null;
            }
        }
        return this.LLJJIJIL;
    }
}
