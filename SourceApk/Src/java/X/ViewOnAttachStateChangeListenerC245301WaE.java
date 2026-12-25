package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC245301WaE implements View.OnAttachStateChangeListener {
    public static final WeakHashMap<030b, ViewOnAttachStateChangeListenerC245301WaE> LLJJJ = new WeakHashMap<>();
    public final WeakReference<030b> LL;
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ViewOnAttachStateChangeListenerC245301WaE(030b r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void LIZ() {
        if (this.LLJJIJI) {
            return;
        }
        View view = this.LL.get();
        if (view == null || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLJJIJI = true;
            LIZIZ();
        } else {
            this.LLJJIJI = true;
            HandlerHook.viewPost(view, new ARunnableS91S0100000_42_I1(this, 291));
        }
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            BPEAHandler bPEAHandler = C245341WaI.LIZ;
            if (C05tN.LIZ().LJIIJJI) {
                C245341WaI.LIZIZ.execute(RunnableC245331WaH.LL);
            }
        }
        View view = this.LL.get();
        if (view == null) {
            return;
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            view.removeOnAttachStateChangeListener(this);
        }
        WeakHashMap<030b, ViewOnAttachStateChangeListenerC245301WaE> weakHashMap = LLJJJ;
        if (weakHashMap.get(view) == this) {
            weakHashMap.remove(view);
        }
    }

    public final void LIZJ() {
        View view = this.LL.get();
        if (view == null || this.LLJJIJI || this.LLJJIJIIJIL || !view.isAttachedToWindow() || !C05tN.LIZ().LJIIJJI) {
            return;
        }
        this.LLJJIJIIJIL = true;
        BPEAHandler bPEAHandler = C245341WaI.LIZ;
        if (C05tN.LIZ().LJIIJJI) {
            C245341WaI.LIZIZ.execute(new Runnable() { // from class: X.1WaN
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C245401WaO c245401WaO;
                    02xm.LIZ("DramaImagePrefetchScheduler@89b2.onForegroundBegin$1");
                    try {
                        int i = C245341WaI.LJII + 1;
                        C245341WaI.LJII = i;
                        if (i == 1 && (c245401WaO = C245341WaI.LJI) != null) {
                            c245401WaO.LJI++;
                            c245401WaO.LJIIIIZZ = false;
                            AbstractC368407Jq abstractC368407Jq = c245401WaO.LJFF;
                            if (abstractC368407Jq != null) {
                                abstractC368407Jq.close();
                            }
                            c245401WaO.LJFF = null;
                            C245341WaI.LJI = null;
                        }
                        C245341WaI.LJFF();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.onForegroundBegin$1");
                    }
                    02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.onForegroundBegin$1");
                }
            });
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (C05tN.LIZ().LJIIJJI) {
            LIZJ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            BPEAHandler bPEAHandler = C245341WaI.LIZ;
            if (C05tN.LIZ().LJIIJJI) {
                C245341WaI.LIZIZ.execute(RunnableC245331WaH.LL);
            }
        }
    }
}
