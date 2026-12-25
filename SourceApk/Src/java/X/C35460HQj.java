package X;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0HQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35460HQj {
    public static final Object LJIIIZ = new Object();
    public static final C0HRM LJIIJ = new Executor() { // from class: X.0HRM
        public static final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            00fM.LJJLJ(LL, runnable);
        }
    };
    public static final 01f2 LJIIJJI = new 01f2();
    public final Context LIZ;
    public final String LIZIZ;
    public final C0HHI LIZJ;
    public final 095Y LIZLLL;
    public final AtomicBoolean LJ;
    public final AtomicBoolean LJFF;
    public final 096k<C0HK0> LJI;
    public final 095b<C0HJC> LJII;
    public final List<C0HJW> LJIIIIZZ;

    public C35460HQj(final Context context, C0HHI c0hhi, String str) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LJ = atomicBoolean;
        this.LJFF = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.LJIIIIZZ = copyOnWriteArrayList;
        new CopyOnWriteArrayList();
        this.LIZ = context;
        04lC.LJI(str);
        this.LIZIZ = str;
        this.LIZJ = c0hhi;
        List listLIZ = new 095M(context, new 095R(ComponentDiscoveryService.class)).LIZ();
        095d r7 = new 095d(LJIIJ);
        ((ArrayList) r7.LIZIZ).addAll(listLIZ);
        final FirebaseCommonRegistrar firebaseCommonRegistrar = new FirebaseCommonRegistrar();
        ((ArrayList) r7.LIZIZ).add(new 095b() { // from class: X.0HIG
            public final Object get() {
                return firebaseCommonRegistrar;
            }
        });
        ((ArrayList) r7.LIZJ).add(095g.LIZIZ(context, Context.class, new Class[0]));
        ((ArrayList) r7.LIZJ).add(095g.LIZIZ(this, C35460HQj.class, new Class[0]));
        ((ArrayList) r7.LIZJ).add(095g.LIZIZ(c0hhi, C0HHI.class, new Class[0]));
        095Y r5 = new 095Y(r7.LIZ, r7.LIZIZ, r7.LIZJ, r7.LIZLLL);
        this.LIZLLL = r5;
        this.LJI = new 096k<>(new 095b() { // from class: X.0HJU
            public final Object get() {
                C35460HQj c35460HQj = this.LIZ;
                Context context2 = context;
                c35460HQj.getClass();
                return new C0HK0(context2, c35460HQj.LIZJ(), (095t) c35460HQj.LIZLLL.LIZ(095t.class));
            }
        });
        this.LJII = r5.LIZIZ(C0HJC.class);
        C0HJW c0hjw = new C0HJW() { // from class: X.0HJY
            @Override // X.C0HJW
            public final void LIZ(boolean z) {
                C35460HQj c35460HQj = this.LIZ;
                if (z) {
                    c35460HQj.getClass();
                } else {
                    ((C0HJC) c35460HQj.LJII.get()).LIZJ();
                }
            }
        };
        LIZ();
        if (atomicBoolean.get() && ComponentCallbacks2C20490Gmu.LLJJJ.LL.get()) {
            c0hjw.LIZ(true);
        }
        copyOnWriteArrayList.add(c0hjw);
    }

    public static C35460HQj LIZIZ() {
        C35460HQj c35460HQj;
        synchronized (LJIIIZ) {
            c35460HQj = (C35460HQj) LJIIJJI.get("[DEFAULT]");
            if (c35460HQj == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Default FirebaseApp is not initialized in this process ");
                sbLIZ.append(C0H7J.LIZ());
                sbLIZ.append(". Make sure to call FirebaseApp.initializeApp(Context) first.");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
        return c35460HQj;
    }

    public static C35460HQj LJ(Context context, C0HHI c0hhi) {
        C35460HQj c35460HQj;
        if (00fM.M3(context) instanceof Application) {
            Application application = (Application) 00fM.M3(context);
            AtomicReference<C33270HHy> atomicReference = C33270HHy.LIZ;
            if (atomicReference.get() == null) {
                C33270HHy c33270HHy = new C33270HHy();
                while (true) {
                    if (atomicReference.compareAndSet(null, c33270HHy)) {
                        ComponentCallbacks2C20490Gmu.LIZIZ(application);
                        ComponentCallbacks2C20490Gmu.LLJJJ.LIZ(c33270HHy);
                        break;
                    }
                    if (atomicReference.get() != null) {
                        break;
                    }
                }
            }
        }
        if (00fM.M3(context) != null) {
            context = 00fM.M3(context);
        }
        synchronized (LJIIIZ) {
            01f2 r2 = LJIIJJI;
            boolean zContainsKey = true ^ r2.containsKey("[DEFAULT]");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FirebaseApp name ");
            sbLIZ.append("[DEFAULT]");
            sbLIZ.append(" already exists!");
            04lC.LJIIJJI(02y4.LIZIZ(sbLIZ), zContainsKey);
            04lC.LJIIJ(context, "Application context cannot be null.");
            c35460HQj = new C35460HQj(context, c0hhi, "[DEFAULT]");
            r2.put("[DEFAULT]", c35460HQj);
        }
        c35460HQj.LIZLLL();
        return c35460HQj;
    }

    public static void LJFF(Context context) {
        synchronized (LJIIIZ) {
            if (LJIIJJI.containsKey("[DEFAULT]")) {
                LIZIZ();
                return;
            }
            C0HHI c0hhiLIZ = C0HHI.LIZ(context);
            if (c0hhiLIZ == null) {
                return;
            }
            LJ(context, c0hhiLIZ);
        }
    }

    public final void LIZ() {
        04lC.LJIIJJI("FirebaseApp was deleted", !this.LJFF.get());
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        LIZ();
        sbLIZ.append(C0HK2.LIZ(this.LIZIZ.getBytes(Charset.defaultCharset())));
        sbLIZ.append("+");
        LIZ();
        sbLIZ.append(C0HK2.LIZ(this.LIZJ.LIZIZ.getBytes(Charset.defaultCharset())));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL() {
        if (!(!00uP.LIZ(this.LIZ))) {
            095Y r2 = this.LIZLLL;
            LIZ();
            r2.LJI("[DEFAULT]".equals(this.LIZIZ));
            ((C0HJC) this.LJII.get()).LIZJ();
            return;
        }
        Context context = this.LIZ;
        AtomicReference atomicReference = 0qvQ.LIZIZ;
        if (atomicReference.get() == null) {
            0qvQ r22 = new 0qvQ(context);
            while (!atomicReference.compareAndSet(null, r22)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            00fM.LJIJ(context, r22, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final boolean LJI() {
        boolean z;
        LIZ();
        C0HK0 c0hk0 = (C0HK0) this.LJI.get();
        synchronized (c0hk0) {
            z = c0hk0.LIZIZ;
        }
        return z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C35460HQj)) {
            return false;
        }
        String str = this.LIZIZ;
        C35460HQj c35460HQj = (C35460HQj) obj;
        c35460HQj.LIZ();
        return str.equals(c35460HQj.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        1PK1 r2 = new 1PK1(this);
        r2.LIZ(this.LIZIZ, "name");
        r2.LIZ(this.LIZJ, "options");
        return r2.toString();
    }
}
