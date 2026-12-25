package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0HdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40130HdU implements InterfaceC40110HdS {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final LinkedBlockingQueue<C42170Hgm> LLJJIJI = new LinkedBlockingQueue<>();
    public final C40300Hdl LLJJIJIIJIL;
    public final C40230Hde LLJJIJIL;
    public final Context LLJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Hdg] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hdm] */
    public C40130HdU(Context context, C39520HcV c39520HcV) {
        this.LLJJJ = context;
        this.LLJJIJIL = new C40230Hde(context, new InterfaceC40110HdS() { // from class: X.0Hdg
            @Override // X.InterfaceC40110HdS
            public final boolean LJ() {
                return false;
            }

            @Override // X.InterfaceC40110HdS
            public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
                C40300Hdl c40300Hdl = this.LL.LLJJIJIIJIL;
                if (c40300Hdl != null) {
                    c40300Hdl.LJJLIIIIJ(c42170Hgm);
                }
            }
        });
        this.LLJJIJIIJIL = new C40300Hdl(context, c39520HcV, new InterfaceC40110HdS() { // from class: X.0Hdm
            @Override // X.InterfaceC40110HdS
            public final boolean LJ() {
                this.LL.LLJJIJIL.getClass();
                return false;
            }

            @Override // X.InterfaceC40110HdS
            public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
                this.LL.LLJJIJIL.LJJLIIIIJ(c42170Hgm);
            }
        });
    }

    public static String LJI(C42150Hgk c42150Hgk) {
        if (c42150Hgk == null) {
            return null;
        }
        try {
            return c42150Hgk.toString();
        } catch (Throwable unused) {
            return " there is an oom exception";
        }
    }

    @Override // X.InterfaceC40110HdS
    public final boolean LJ() {
        synchronized (C40130HdU.class) {
            Iterator it = new ArrayList(this.LLJJIJI).iterator();
            while (it.hasNext()) {
                C42150Hgk c42150Hgk = ((C42170Hgm) it.next()).LIZ;
                if (c42150Hgk != null) {
                    Iterator<C41890HgK> it2 = c42150Hgk.topics.iterator();
                    while (it2.hasNext()) {
                        if (it2.next().flag == EnumC41870HgI.Data) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC40110HdS
    public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
        this.LLJJIJI.offer(c42170Hgm);
        synchronized (this) {
            if (this.LL.compareAndSet(false, true)) {
                try {
                    C42190Hgo.LIZ.LIZIZ(new Object[0]).submit(new RunnableC42180Hgn(this));
                } catch (Throwable unused) {
                }
            }
        }
    }
}
