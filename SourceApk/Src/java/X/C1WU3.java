package X;

import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.1WU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WU3 implements Runnable {
    public final WeakReference<C1WU4> LL;

    public C1WU3(C1WU4 c1wu4) {
        this.LL = new WeakReference<>(c1wu4);
    }

    public final void LIZ() {
        boolean zEquals;
        C1WU4 c1wu4 = this.LL.get();
        if (c1wu4 == null) {
            return;
        }
        c1wu4.LIZJ = null;
        while (c1wu4.LIZLLL.size() > 0) {
            C1WU5 c1wu5RemoveFirst = c1wu4.LIZLLL.removeFirst();
            if (c1wu4.LJI(c1wu5RemoveFirst)) {
                Iterator<C1WU5> it = c1wu4.LIZLLL.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C1WU5 next = it.next();
                        if (c1wu4.LJ(c1wu5RemoveFirst, next)) {
                            c1wu4.LIZLLL.remove(next);
                            break;
                        }
                    } else {
                        Iterator<C1WU5> it2 = c1wu4.LJ.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                C1WU5 next2 = it2.next();
                                if (c1wu4.LJ(c1wu5RemoveFirst, next2)) {
                                    c1wu4.LJ.remove(next2);
                                    break;
                                }
                            } else if (c1wu4.LJI(c1wu5RemoveFirst)) {
                                UIComponent uIComponent = c1wu5RemoveFirst.LIZ.LL.LLJJIJI;
                                if (uIComponent != null && uIComponent.getEvents() != null) {
                                    zEquals = uIComponent.getEvents().containsKey(c1wu5RemoveFirst.LIZIZ);
                                } else if (c1wu4.LJFF) {
                                    zEquals = "nodedisappear".equals(c1wu5RemoveFirst.LIZIZ);
                                }
                                if (zEquals && c1wu4.LJI(c1wu5RemoveFirst)) {
                                    C1WCQ c1wcq = new C1WCQ(c1wu5RemoveFirst.LJ, c1wu5RemoveFirst.LIZIZ);
                                    c1wcq.LIZIZ(Integer.valueOf(c1wu5RemoveFirst.LIZJ), "position");
                                    c1wcq.LIZIZ(c1wu5RemoveFirst.LIZLLL, "key");
                                    c1wu4.LIZ.LIZIZ(c1wcq);
                                }
                            }
                        }
                    }
                }
            }
        }
        c1wu4.LIZLLL = c1wu4.LJ;
        c1wu4.LJ = new LinkedList<>();
        if (c1wu4.LIZLLL.size() > 0) {
            c1wu4.LJFF();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppearEventCourierImpl$Callback@aa4b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppearEventCourierImpl$Callback@aa4b.run");
        }
        02xm.LIZIZ("AppearEventCourierImpl$Callback@aa4b.run");
    }
}
