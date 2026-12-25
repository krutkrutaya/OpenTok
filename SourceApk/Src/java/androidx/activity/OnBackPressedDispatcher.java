package androidx.activity;

import X.038E;
import X.04AZ;
import X.04Ba;
import X.04PO;
import X.06KM;
import X.AnonymousClass0042;
import X.AnonymousClass0044;
import X.C01UN;
import X.C557002Hu;
import X.C557102Hv;
import X.C557202Hw;
import X.C557302Hx;
import X.C557402Hy;
import X.C739202vk;
import X.C739302vl;
import X.InterfaceC2750017i;
import android.content.Context;
import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OnBackPressedDispatcher {
    public final Runnable LIZ;
    public final InterfaceC2750017i<Boolean> LIZIZ;
    public final 04PO<AnonymousClass0042> LIZJ;
    public AnonymousClass0042 LIZLLL;
    public final OnBackInvokedCallback LJ;
    public OnBackInvokedDispatcher LJFF;
    public boolean LJI;
    public boolean LJII;

    public final class LifecycleOnBackPressedCancellable implements LifecycleEventObserver, AnonymousClass0044 {
        public final Lifecycle LL;
        public final AnonymousClass0042 LLJJIJI;
        public C01UN LLJJIJIIJIL;

        public LifecycleOnBackPressedCancellable(Lifecycle lifecycle, AnonymousClass0042 anonymousClass0042) {
            this.LL = lifecycle;
            this.LLJJIJI = anonymousClass0042;
            lifecycle.addObserver(this);
        }

        @Override // X.AnonymousClass0044
        public final void cancel() {
            this.LL.removeObserver(this);
            this.LLJJIJI.LIZIZ.remove(this);
            C01UN c01un = this.LLJJIJIIJIL;
            if (c01un != null) {
                c01un.cancel();
            }
            this.LLJJIJIIJIL = null;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_START) {
                this.LLJJIJIIJIL = OnBackPressedDispatcher.this.LIZIZ(this.LLJJIJI);
                return;
            }
            if (event != Lifecycle.Event.ON_STOP) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    cancel();
                }
            } else {
                C01UN c01un = this.LLJJIJIIJIL;
                if (c01un != null) {
                    c01un.cancel();
                }
            }
        }
    }

    public OnBackPressedDispatcher() {
        this(null);
    }

    public OnBackPressedDispatcher(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallback;
        this.LIZ = runnable;
        this.LIZIZ = null;
        this.LIZJ = new 04PO<>();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                final C557002Hu c557002Hu = new C557002Hu(this);
                final C557102Hv c557102Hv = new C557102Hv(this);
                final C557202Hw c557202Hw = new C557202Hw(this);
                final C557302Hx c557302Hx = new C557302Hx(this);
                onBackInvokedCallback = new OnBackAnimationCallback() { // from class: X.0047
                    @Override // android.window.OnBackAnimationCallback
                    public final void onBackCancelled() {
                        c557302Hx.invoke();
                    }

                    @Override // android.window.OnBackInvokedCallback
                    public final void onBackInvoked() {
                        c557202Hw.invoke();
                    }

                    @Override // android.window.OnBackAnimationCallback
                    public final void onBackProgressed(BackEvent backEvent) {
                        c557102Hv.invoke(new AnonymousClass0043(backEvent));
                    }

                    @Override // android.window.OnBackAnimationCallback
                    public final void onBackStarted(BackEvent backEvent) {
                        c557002Hu.invoke(new AnonymousClass0043(backEvent));
                    }
                };
            } else {
                final C557402Hy c557402Hy = new C557402Hy(this);
                onBackInvokedCallback = new OnBackInvokedCallback() { // from class: X.0046
                    @Override // android.window.OnBackInvokedCallback
                    public final void onBackInvoked() {
                        c557402Hy.invoke();
                    }
                };
            }
            this.LJ = onBackInvokedCallback;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(LifecycleOwner lifecycleOwner, AnonymousClass0042 anonymousClass0042) {
        Context context;
        Integer numLIZ;
        if (lifecycleOwner instanceof 038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r2 = 04Ba.MAIN;
            if (lifecycle.LJI(r2) && (numLIZ = 06KM.LIZ(r2.getValue(), (context = (Context) lifecycleOwner))) != null) {
                LIZJ(lifecycleOwner, anonymousClass0042);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        LIZJ(lifecycleOwner, anonymousClass0042);
    }

    public final C01UN LIZIZ(AnonymousClass0042 anonymousClass0042) {
        this.LIZJ.addLast(anonymousClass0042);
        C01UN c01un = new C01UN(this, anonymousClass0042);
        anonymousClass0042.LIZIZ.add(c01un);
        LJI();
        anonymousClass0042.LIZJ = new C739302vl(this);
        return c01un;
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner, AnonymousClass0042 anonymousClass0042) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        anonymousClass0042.LIZIZ.add(new LifecycleOnBackPressedCancellable(lifecycle, anonymousClass0042));
        LJI();
        anonymousClass0042.LIZJ = new C739202vk(this);
    }

    public final void LIZLLL() {
        Object objPrevious;
        AnonymousClass0042 anonymousClass0042 = this.LIZLLL;
        if (anonymousClass0042 == null) {
            04PO<AnonymousClass0042> r1 = this.LIZJ;
            ListIterator listIterator = r1.listIterator(r1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((AnonymousClass0042) objPrevious).LIZ) {
                        break;
                    }
                }
            }
            anonymousClass0042 = (AnonymousClass0042) objPrevious;
        }
        this.LIZLLL = null;
        if (anonymousClass0042 != null) {
            anonymousClass0042.LIZ();
        }
    }

    public final void LJ() {
        Object objPrevious;
        AnonymousClass0042 anonymousClass0042 = this.LIZLLL;
        if (anonymousClass0042 == null) {
            04PO<AnonymousClass0042> r1 = this.LIZJ;
            ListIterator listIterator = r1.listIterator(r1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((AnonymousClass0042) objPrevious).LIZ) {
                        break;
                    }
                }
            }
            anonymousClass0042 = (AnonymousClass0042) objPrevious;
        }
        this.LIZLLL = null;
        if (anonymousClass0042 != null) {
            anonymousClass0042.LIZIZ();
            return;
        }
        Runnable runnable = this.LIZ;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void LJFF(boolean z) {
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.LJFF;
        OnBackInvokedCallback onBackInvokedCallback = this.LJ;
        if (onBackInvokedDispatcher == null || onBackInvokedCallback == null) {
            return;
        }
        if (z) {
            if (this.LJI) {
                return;
            }
            onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
            this.LJI = true;
            return;
        }
        if (this.LJI) {
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
            this.LJI = false;
        }
    }

    public final void LJI() {
        boolean z = this.LJII;
        04PO<AnonymousClass0042> r1 = this.LIZJ;
        boolean z2 = false;
        if (!(r1 instanceof Collection) || !r1.isEmpty()) {
            Iterator it = r1.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((AnonymousClass0042) it.next()).LIZ) {
                    z2 = true;
                    break;
                }
            }
        }
        this.LJII = z2;
        if (z2 != z) {
            InterfaceC2750017i<Boolean> interfaceC2750017i = this.LIZIZ;
            if (interfaceC2750017i != null) {
                interfaceC2750017i.accept(Boolean.valueOf(z2));
            }
            if (Build.VERSION.SDK_INT >= 33) {
                LJFF(z2);
            }
        }
    }
}
