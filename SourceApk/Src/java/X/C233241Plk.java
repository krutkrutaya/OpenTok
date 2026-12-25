package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Plk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233241Plk {
    public static final Map LJIILIIL = new HashMap();
    public final Context LIZ;
    public final C232781Pl0 LIZIZ;
    public boolean LJI;
    public final Intent LJII;
    public ServiceConnectionC233211Plh LJIIJJI;
    public IInterface LJIIL;
    public final List LIZLLL = new ArrayList();
    public final Set LJ = new HashSet();
    public final Object LJFF = new Object();
    public final C233251Pll LJIIIZ = new IBinder.DeathRecipient() { // from class: X.1Pll
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C233241Plk c233241Plk = this.LL;
            c233241Plk.LIZIZ.LIZIZ("reportBinderDeath", new Object[0]);
            InterfaceC233311Plr interfaceC233311Plr = (InterfaceC233311Plr) c233241Plk.LJIIIIZZ.get();
            if (interfaceC233311Plr != null) {
                c233241Plk.LIZIZ.LIZIZ("calling onBinderDied", new Object[0]);
                interfaceC233311Plr.zza();
            } else {
                c233241Plk.LIZIZ.LIZIZ("%s : Binder has died.", c233241Plk.LIZJ);
                Iterator it2 = ((ArrayList) c233241Plk.LIZLLL).iterator();
                while (it2.hasNext()) {
                    AbstractRunnableC233231Plj abstractRunnableC233231Plj = (AbstractRunnableC233231Plj) it2.next();
                    RemoteException remoteException = new RemoteException(String.valueOf(c233241Plk.LIZJ).concat(" : Binder has died."));
                    0BjF r0 = abstractRunnableC233231Plj.LL;
                    if (r0 != null) {
                        r0.LIZJ(remoteException);
                    }
                }
                ((ArrayList) c233241Plk.LIZLLL).clear();
            }
            synchronized (c233241Plk.LJFF) {
                c233241Plk.LIZLLL();
            }
        }
    };
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final String LIZJ = "AppEngageService";
    public final WeakReference LJIIIIZZ = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Pll] */
    public C233241Plk(Context context, C232781Pl0 c232781Pl0, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = c232781Pl0;
        this.LJII = intent;
    }

    public static void LIZIZ(C233241Plk c233241Plk, AbstractRunnableC233231Plj abstractRunnableC233231Plj) {
        if (c233241Plk.LJIIL != null || c233241Plk.LJI) {
            if (!c233241Plk.LJI) {
                abstractRunnableC233231Plj.run();
                return;
            } else {
                c233241Plk.LIZIZ.LIZIZ("Waiting to bind to the service.", new Object[0]);
                ((ArrayList) c233241Plk.LIZLLL).add(abstractRunnableC233231Plj);
                return;
            }
        }
        c233241Plk.LIZIZ.LIZIZ("Initiate binding to the service.", new Object[0]);
        ((ArrayList) c233241Plk.LIZLLL).add(abstractRunnableC233231Plj);
        ServiceConnectionC233211Plh serviceConnectionC233211Plh = new ServiceConnectionC233211Plh(c233241Plk);
        c233241Plk.LJIIJJI = serviceConnectionC233211Plh;
        c233241Plk.LJI = true;
        if (03Ir.LJJIJIIJIL(c233241Plk.LIZ, c233241Plk.LJII, serviceConnectionC233211Plh, 1, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG79zm4E0sGuu51hU/Bzpf+21PtNZRp2+DAgeyC7O+IgRxFiK/e1yulFgkCfuD7Bdg7zjQMquImBwZ6UfQje0XqlVWollhVg3gxR0VKhuztmaa7/8RMbmiNC+wZaO37w1ojuKqlYET9jICm", new String[]{"016a9"}))) {
            return;
        }
        c233241Plk.LIZIZ.LIZIZ("Failed to bind to the service.", new Object[0]);
        c233241Plk.LJI = false;
        Iterator it2 = ((ArrayList) c233241Plk.LIZLLL).iterator();
        while (it2.hasNext()) {
            AbstractRunnableC233231Plj abstractRunnableC233231Plj2 = (AbstractRunnableC233231Plj) it2.next();
            RuntimeException runtimeException = new RuntimeException() { // from class: X.1Plp
            };
            0BjF r0 = abstractRunnableC233231Plj2.LL;
            if (r0 != null) {
                r0.LIZJ(runtimeException);
            }
        }
        ((ArrayList) c233241Plk.LIZLLL).clear();
    }

    public final Handler LIZ() {
        Handler handler;
        Map map = LJIILIIL;
        synchronized (map) {
            if (!((HashMap) map).containsKey(this.LIZJ)) {
                HandlerThread handlerThread = new HandlerThread(this.LIZJ, 10);
                handlerThread.start();
                ((HashMap) map).put(this.LIZJ, new BPEAHandler(00fM.Q2(handlerThread)));
            }
            handler = (Handler) ((HashMap) map).get(this.LIZJ);
        }
        return handler;
    }

    public final void LIZJ(0BjF r3) {
        synchronized (this.LJFF) {
            ((HashSet) this.LJ).remove(r3);
        }
        00fM.LJJLJ(LIZ(), new AbstractRunnableC233231Plj() { // from class: X.1Pln
            @Override // X.AbstractRunnableC233231Plj
            public final void LIZIZ() {
                synchronized (this.LLJJIJI.LJFF) {
                    if (this.LLJJIJI.LJIIJ.get() > 0 && this.LLJJIJI.LJIIJ.decrementAndGet() > 0) {
                        this.LLJJIJI.LIZIZ.LIZIZ("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    C233241Plk c233241Plk = this.LLJJIJI;
                    if (c233241Plk.LJIIL != null) {
                        c233241Plk.LIZIZ.LIZIZ("Unbind from service.", new Object[0]);
                        C233241Plk c233241Plk2 = this.LLJJIJI;
                        c233241Plk2.LIZ.unbindService(c233241Plk2.LJIIJJI);
                        C233241Plk c233241Plk3 = this.LLJJIJI;
                        c233241Plk3.LJI = false;
                        c233241Plk3.LJIIL = null;
                        c233241Plk3.LJIIJJI = null;
                    }
                    this.LLJJIJI.LIZLLL();
                }
            }
        });
    }

    public final void LIZLLL() {
        Iterator it2 = ((HashSet) this.LJ).iterator();
        while (it2.hasNext()) {
            ((0BjF) it2.next()).LIZJ(new RemoteException(String.valueOf(this.LIZJ).concat(" : Binder has died.")));
        }
        ((HashSet) this.LJ).clear();
    }
}
