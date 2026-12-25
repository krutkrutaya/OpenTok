package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.core.JSProxy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0FSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46610FSd extends C0DQE {
    public final ArrayList<0Rka> LJIJJLI;
    public final WeakReference<u> LJIL;
    public final WeakReference<JSProxy> LJJ;

    public C46610FSd(u uVar, JSProxy jSProxy) {
        super("Lynx.IntersectionObserver");
        TraceEvent.LIZIZ("LynxIntersectionObserverManager initialized");
        this.LJIL = new WeakReference<>(uVar);
        this.LIZ = new WeakReference<>(uVar.LLJLILLLLZIIL);
        this.LJJ = new WeakReference<>(jSProxy);
        this.LJIJJLI = new ArrayList<>();
        TraceEvent.LJIIIIZZ("LynxIntersectionObserverManager initialized");
    }

    @Override // X.C0DQE
    public final void LJII() {
        if (!this.LJFF) {
            LynxLog.e("Lynx.IntersectionObserver", "Lynx intersectionObserverHandler failed since rootView not draw");
        } else if (LJ() == null) {
            LynxLog.e("Lynx.IntersectionObserver", "Lynx intersectionObserverHandler failed since rootView is null");
        } else {
            C0DdA.LJI(new 0Jnh(this));
        }
    }

    public final u LJIIJJI() {
        return this.LJIL.get();
    }

    public final 0Rka LJIIL(int i) {
        Iterator<0Rka> it = this.LJIJJLI.iterator();
        while (it.hasNext()) {
            0Rka next = it.next();
            if (next.LIZ == i) {
                return next;
            }
        }
        return null;
    }
}
