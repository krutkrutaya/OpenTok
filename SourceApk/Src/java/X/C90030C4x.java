package X;

import android.util.SparseArray;
import com.bytedance.im.core.client.configs.SessionScopeConfig;
import java.lang.ref.WeakReference;

/* renamed from: X.0C4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90030C4x implements C0C4F {
    public static final SparseArray<WeakReference<C90030C4x>> LIZLLL = new SparseArray<>();
    public final AbstractC90960C8m LIZ;
    public final C95070COh LIZIZ;
    public final C0COL LIZJ;

    public C90030C4x(int i, InterfaceC86930Bx3 interfaceC86930Bx3, C90020C4w c90020C4w) {
        if (((SessionScopeConfig) c90020C4w.LIZ.LIZ.invoke()).enableSessionScope) {
            0ugU r1 = new 0ugU(i, new 0ugk(i, interfaceC86930Bx3, c90020C4w));
            this.LIZ = r1;
            this.LIZJ = new 0ugJ(r1);
        } else {
            C0C53 c0c53 = new C0C53();
            C91340C9y c91340C9y = new C91340C9y(i, c0c53, new C90860C8c(i, interfaceC86930Bx3, c0c53, c90020C4w));
            this.LIZ = c91340C9y;
            this.LIZJ = new C0CON(c91340C9y);
        }
        this.LIZIZ = this.LIZ.LJIJ();
    }

    public static synchronized C90030C4x LIZJ(int i, InterfaceC86930Bx3 interfaceC86930Bx3, C90020C4w c90020C4w) {
        C90030C4x c90030C4x;
        SparseArray<WeakReference<C90030C4x>> sparseArray = LIZLLL;
        WeakReference<C90030C4x> weakReference = sparseArray.get(i);
        if (weakReference != null && (c90030C4x = weakReference.get()) != null) {
            return c90030C4x;
        }
        C90030C4x c90030C4x2 = new C90030C4x(i, interfaceC86930Bx3, c90020C4w);
        sparseArray.put(i, new WeakReference<>(c90030C4x2));
        return c90030C4x2;
    }

    @Override // X.C0C4E
    public final C0C54 Fp() {
        return this.LIZ.Fp();
    }

    @Override // X.C0C4F
    public final 0FLb LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.C0C4F
    public final 0Fns LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.C0C4F
    public final InterfaceC94800CNg LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.C0C4F
    public final 0JHL LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // X.C0C4F
    public final synchronized 0HQ4 LJIIL(C0C54 c0c54) {
        return this.LIZ.LJIIL(c0c54);
    }

    @Override // X.C0C4F
    public final long getUid() {
        return this.LIZ.getUid();
    }

    @Override // X.C0C4E
    public final boolean isLogin() {
        return this.LIZ.isLogin();
    }

    @Override // X.C0C4F
    public final synchronized void logout() {
        this.LIZ.logout();
    }
}
