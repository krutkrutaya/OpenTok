package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.bdinstall.BDInstallProvider;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.046j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2748046j implements InterfaceC2746046h {
    public static final Map<String, C2748046j> LJIIL = new ConcurrentHashMap();
    public volatile C098V LIZ;
    public volatile 05r5 LIZIZ;
    public final C2749046k LIZJ = new C2749046k();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C046X LJFF = new C046W<05yp>() { // from class: X.046X
        @Override // X.C046W
        public final 05yp LIZ(Object[] objArr) {
            if (!C045S.LIZLLL((Context) objArr[0])) {
                0NTc r3 = new 0NTc(this.LIZJ);
                r3.LIZIZ = this.LIZJ.LJIIIIZZ;
                return r3;
            }
            05yu r32 = new 05yu(this.LIZJ);
            Context contextM3 = (Context) objArr[0];
            if (!(contextM3 instanceof Application) && contextM3 != null) {
                contextM3 = 00fM.M3(contextM3);
            }
            Application application = (Application) contextM3;
            if (application != null && 05yu.LJIIIIZZ.compareAndSet(false, true)) {
                application.registerActivityLifecycleCallbacks(C2740046b.LIZ);
            }
            r32.LIZLLL = this.LIZJ.LJIIIIZZ;
            return r32;
        }
    };
    public volatile 060N LJIIIZ = null;
    public volatile 060S LJIIJ = null;
    public final C046Y LJIIJJI = new C046W<07Cm>() { // from class: X.046Y
        @Override // X.C046W
        public final 07Cm LIZ(Object[] objArr) {
            try {
                return 07Cm.LIZIZ(C030503Ak.LIZJ(0, (Context) objArr[0], "ug_install_op_pref").getString("install_info", null));
            } catch (Exception unused) {
                return null;
            }
        }
    };
    public final C2754046p LJI = new C2754046p(this);
    public final C2759046u LJII = new C2759046u();
    public final C2760046v LJIIIIZZ = new C2760046v();

    public static C2748046j LJI(String str) {
        return (C2748046j) ((ConcurrentHashMap) LJIIL).get(str);
    }

    public final boolean LIZ() {
        if (!this.LIZLLL.get()) {
            this.LJ.set(true);
            return false;
        }
        Context contextLJ = LJ();
        if (contextLJ == null) {
            return false;
        }
        return LIZIZ(contextLJ).LIZJ();
    }

    public final void LIZIZ(boolean z, InterfaceC233303vy interfaceC233303vy) {
        this.LJIIIIZZ.LIZIZ(z, new C09E6(interfaceC233303vy));
    }

    public final boolean LIZJ() {
        return this == C2740046b.LIZIZ || this.LIZ != null;
    }

    public final Integer LIZLLL() {
        if (this.LIZ != null) {
            return Integer.valueOf(this.LIZ.LIZ);
        }
        if (this.LIZIZ != null) {
            return Integer.valueOf(this.LIZIZ.getAid());
        }
        return null;
    }

    public final Context LJ() {
        return (this.LIZ == null || this.LIZ.LIZJ == null) ? (this.LIZIZ == null || this.LIZIZ.getContext() == null) ? BDInstallProvider.LLJJIJIL : this.LIZIZ.getContext() : this.LIZ.LIZJ;
    }

    public final 07Cm LJFF() {
        if (this.LIZ != null && this.LIZ.LIZJ != null) {
            return LIZIZ(this.LIZ.LIZJ).LJFF();
        }
        077I.LIZIZ("BDInstall#getInstallInfo error, not init yet!");
        Context contextLJ = LJ();
        if (contextLJ == null) {
            return null;
        }
        return LIZIZ(contextLJ);
    }

    public final C2748046j LJII(C098V c098v, C090F c090f) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LJIIL;
        if (!concurrentHashMap.containsKey(String.valueOf(c098v.LIZ))) {
            concurrentHashMap.put(String.valueOf(c098v.LIZ), this);
            c098v.LJJIIZ = this == C2740046b.LIZIZ;
            this.LIZ = c098v;
            LIZIZ(c098v.LIZJ).LIZ(c098v, c090f);
            this.LIZLLL.set(true);
            if (this.LJ.get()) {
                LIZ();
            }
        }
        return this;
    }

    public final void LJIIIIZZ(Context context, C090F c090f, long j, 0NVW r9) {
        Context contextLJ = LJ();
        if (contextLJ == null) {
            return;
        }
        LIZIZ(contextLJ).LJI(c090f, j, r9);
    }

    public final void LJIIIZ(String str, String str2) {
        LIZIZ(this.LIZ.LIZJ).LJIILIIL(str, str2);
    }
}
