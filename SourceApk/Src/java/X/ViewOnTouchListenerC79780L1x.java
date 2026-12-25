package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnTouchListenerC79780L1x implements View.OnTouchListener {
    public boolean LL = true;
    public final RunnableC79790L1y LLJJIJI = new Runnable() { // from class: X.0L1y
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("NavbarActionExtKt@1c42.debounceTouchListener$1$enableAgainRunnable$1");
            try {
                this.LL.LL = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("NavbarActionExtKt@1c42.debounceTouchListener$1$enableAgainRunnable$1");
            }
            02xm.LIZIZ("NavbarActionExtKt@1c42.debounceTouchListener$1$enableAgainRunnable$1");
        }
    };
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0L1y] */
    public ViewOnTouchListenerC79780L1x(long j, TuxIconView tuxIconView, Function0 function0) {
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = j;
        this.LLJJJ = function0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0 && this.LL) {
            this.LL = false;
            HandlerHook.viewPostDelay(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
            this.LLJJJ.invoke();
        }
        return true;
    }
}
