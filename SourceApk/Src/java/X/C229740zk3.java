package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229740zk3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJI;
    public final /* synthetic */ 03KJ<ViewTreeObserver.OnPreDrawListener> LLJJIJIIJIL;
    public final /* synthetic */ List<Pair<01de, String>> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C229730zk2 LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ 01de LLJJJJJIL;
    public final /* synthetic */ 03KJ<ViewTreeObserver> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229740zk3(AtomicBoolean atomicBoolean, 03KJ<Runnable> r3, 03KJ<ViewTreeObserver.OnPreDrawListener> r4, List<? extends Pair<? extends 01de, String>> list, boolean z, C229730zk2 c229730zk2, View view, 01de r9, 03KJ<ViewTreeObserver> r10) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = c229730zk2;
        this.LLJJJJ = view;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i = 0;
        if (this.LL.compareAndSet(false, true)) {
            Runnable runnable = (Runnable) this.LLJJIJI.element;
            if (runnable != null) {
                HandlerHook.viewRemoveCallbacks(this.LLJJJJJIL, runnable);
            }
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) this.LLJJIJIIJIL.element;
            if (onPreDrawListener != null) {
                03KJ<ViewTreeObserver> r0 = this.LLJJJJLIIL;
                01de r2 = this.LLJJJJJIL;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) r0.element;
                if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                    viewTreeObserver = r2.getViewTreeObserver();
                }
                00fM.C3(viewTreeObserver, onPreDrawListener);
            }
            Iterator<T> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                ((01de) ((Pair) it.next()).getFirst()).cancelAnimation();
            }
            Iterator<T> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                00fM.LJZI(8, (01de) ((Pair) it2.next()).getFirst());
            }
            boolean z = this.LLJJJ;
            if (z) {
                C229730zk2 c229730zk2 = this.LLJJJIL;
                c229730zk2.LJI = false;
                c229730zk2.LJIIIIZZ = null;
            } else {
                C229730zk2 c229730zk22 = this.LLJJJIL;
                c229730zk22.LJII = false;
                c229730zk22.LJIIIZ = null;
            }
            View view = this.LLJJJJ;
            if (view != null) {
                if (!z && ((Boolean) this.LLJJJIL.LIZ.invoke()).booleanValue()) {
                    i = 8;
                }
                00fM.LJLLILLLL(i, view);
            }
        }
        return Unit.LIZ;
    }
}
