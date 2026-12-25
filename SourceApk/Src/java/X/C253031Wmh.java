package X;

import Y.AObjectS154S0200000_42_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;

/* renamed from: X.1Wmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253031Wmh implements 08zM {
    public final C0OSK LIZ;
    public final Executor LIZIZ;
    public 05Ww<08sY> LIZJ;
    public C05zI LIZLLL;
    public String LJ;
    public Object LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public InterfaceC368107Jn<CloseableReference<08sc>> LJIIIIZZ;
    public CloseableReference<08sc> LJIIIZ;
    public Drawable LJIIJ;
    public boolean LJIIJJI = true;
    public ImageRequest LJIIL;
    public C253201Wmy LJIILIIL;
    public final InterfaceC058705yn LJIILJJIL;
    public 05NO<InterfaceC368107Jn<CloseableReference<08sc>>> LJIILL;

    public C253031Wmh(C0OSK c0osk, 091t r3, AnonymousClass0626 anonymousClass0626) {
        this.LIZ = c0osk;
        this.LIZIZ = anonymousClass0626;
        LIZLLL(null, null);
        this.LJIILJJIL = r3;
    }

    public final void LIZ(05Ww<? super 08sY> r4) {
        C253681Wnk.LIZLLL(r4 != null, null, null, Collections.emptyMap());
        1VMA r1 = this.LIZJ;
        if (r1 instanceof 1VMY) {
            1VMA r12 = r1;
            synchronized (r12) {
                ((ArrayList) r12.LIZIZ).add(r4);
            }
        } else {
            if (r1 == null) {
                this.LIZJ = r4;
                return;
            }
            1VMY r0 = new 1VMY();
            r0.LJIIJJI(r1);
            r0.LJIIJJI(r4);
            this.LIZJ = r0;
        }
    }

    public final Animatable LIZIZ() {
        Object obj = this.LJIIJ;
        if (obj instanceof Animatable) {
            return (Animatable) obj;
        }
        return null;
    }

    public final 05Ww<08sY> LIZJ() {
        05Ww<08sY> r0 = this.LIZJ;
        return r0 == null ? new 05Ww<>() : r0;
    }

    public final synchronized void LIZLLL(Object obj, String str) {
        C0OSK c0osk;
        if (!this.LJIIJJI && (c0osk = this.LIZ) != null) {
            c0osk.LIZ(this);
        }
        this.LJI = false;
        LJI();
        1VMY r2 = this.LIZJ;
        if (r2 instanceof 1VMY) {
            r2.LJIIL();
        } else {
            this.LIZJ = null;
        }
        this.LIZLLL = null;
        this.LJ = str;
        this.LJFF = obj;
    }

    public final boolean LJ(String str, InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn) {
        Boolean bool;
        C253201Wmy c253201Wmy = this.LJIILIIL;
        if (c253201Wmy == null) {
            bool = Boolean.TRUE;
        } else {
            C253681Wnk.LIZ();
            bool = c253201Wmy.LIZ ? Boolean.TRUE : Boolean.FALSE;
        }
        if (bool.booleanValue()) {
            return false;
        }
        InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn2 = this.LJIIIIZZ;
        if (interfaceC368107Jn == null && interfaceC368107Jn2 == null) {
            return true;
        }
        return str.equals(this.LJ) && interfaceC368107Jn == interfaceC368107Jn2 && this.LJII;
    }

    public final void LJFF(String str, InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn, Throwable th, boolean z) {
        if (!LJ(str, interfaceC368107Jn)) {
            interfaceC368107Jn.close();
        } else if (!z) {
            LIZJ().LIZ(this.LJ, th);
        } else {
            this.LJIIIIZZ = null;
            LIZJ().LJ(this.LJ, th);
        }
    }

    public final void LJI() {
        boolean z = this.LJII;
        this.LJII = false;
        InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn = this.LJIIIIZZ;
        this.LJIIIIZZ = null;
        C166931Djk.LIZLLL(new AObjectS154S0200000_42_I1(this, interfaceC368107Jn, 8));
        if (z) {
            LIZJ().LIZLLL(this.LJ);
        }
    }

    public final void LJII(C05z4 c05z4) {
        if (this.LJII) {
            this.LIZ.LIZ(this);
            LJI();
        }
        if (this.LIZLLL != null) {
            this.LIZLLL = null;
        }
        if (c05z4 != null) {
            if (c05z4 instanceof C05zI) {
                this.LIZLLL = (C05zI) c05z4;
            } else {
                this.LIZLLL = null;
                C253681Wnk.LIZIZ(null, null, Collections.emptyMap());
            }
        }
    }

    public final void release() {
        LJI();
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZ("isAttached", this.LJI);
        r2.LIZ("isRequestSubmitted", this.LJII);
        CloseableReference<08sc> closeableReference = this.LJIIIZ;
        r2.LIZIZ(String.valueOf(closeableReference != null ? closeableReference.LJIILIIL() : 0), "fetchedImage");
        r2.LIZIZ(this.LJIILL, "dataSourceSupplier");
        return r2.toString();
    }
}
