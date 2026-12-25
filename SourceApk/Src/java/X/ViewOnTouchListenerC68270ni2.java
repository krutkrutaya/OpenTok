package X;

import Y.ARunnableS51S0200000_22_I1;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.0ni2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnTouchListenerC68270ni2 implements View.OnTouchListener {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C0oHG LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public ViewOnTouchListenerC68270ni2(07k3 r1, C0oHG c0oHG, 030i r3, View view, AwS551S0100000_30_I1 awS551S0100000_30_I1, String str) {
        this.LL = r1;
        this.LLJJIJI = c0oHG;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = awS551S0100000_30_I1;
        this.LLJJJIL = str;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.element = SystemClock.uptimeMillis();
            this.LLJJIJI.LIZLLL = this.LL.element + 200;
            this.LLJJIJIIJIL.animate().scaleX(1.1f).scaleY(1.1f).setDuration(100L).start();
            this.LLJJIJIL.animate().alpha(1.0f).setDuration(100L).start();
            return true;
        }
        if (action != 1) {
            if (action != 3) {
                return false;
            }
            this.LLJJIJI.LIZLLL = 0L;
            this.LLJJIJIIJIL.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            this.LLJJIJIL.animate().alpha(0.0f).setDuration(100L).start();
            return true;
        }
        this.LLJJJ.invoke(this.LLJJJIL);
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jLJII = 03K8.LJII(100 - (jUptimeMillis - this.LL.element), 0L, 100L);
        this.LLJJIJI.LIZLLL = jUptimeMillis + jLJII + 100;
        ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = new ARunnableS51S0200000_22_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 8);
        if (jLJII == 0) {
            aRunnableS51S0200000_22_I1.run();
            return true;
        }
        HandlerHook.viewPostDelay(view, aRunnableS51S0200000_22_I1, jLJII);
        return true;
    }
}
