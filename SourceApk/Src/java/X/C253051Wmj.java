package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS92S1000000_38_I1;

/* renamed from: X.1Wmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253051Wmj implements C05y9 {
    public final Context LL;
    public boolean LLJJIJI;
    public final C253041Wmi<C05zJ> LLJJIJIIJIL;
    public final 091t LLJJIJIL;
    public final C05gW LLJJJ;
    public CloseableReference<08sc> LLJJJIL;
    public C253201Wmy LLJJJJ;
    public Uri LLJJJJJIL;
    public Object LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL = true;
    public boolean LLJLIL;
    public InterfaceC253131Wmr LLJLILLLLZIIL;
    public 1O3k LLJLL;
    public Object LLJLLIL;
    public final 02zH LLJLLL;

    public C253051Wmj(Context context) {
        this.LL = context;
        if (!C252951WmZ.LIZ) {
            C252951WmZ.LIZIZ = context.getApplicationInfo().targetSdkVersion < 24;
            C252951WmZ.LIZ = true;
        }
        Class<?> cls = C0717063n.LIZ;
        05Rd r3 = 05Rd.LJIILJJIL();
        this.LLJJJ = r3.LJIILIIL();
        this.LLJJIJIL = new 091t(context.getResources(), r3.LIZIZ(context));
        C05zJ c05zJLIZ = C05yQ.LIZLLL(context, null).LIZ();
        this.LLJJIJIIJIL = new C253041Wmi<>(c05zJLIZ);
        C060J c060j = c05zJLIZ.LJ;
        if (c060j instanceof C060I) {
            c060j.LLJJJIL = this;
        }
        this.LLJJJJ = new C253201Wmy();
        this.LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 280));
    }

    @Override // X.C05y9
    public final void LIZ(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        if (z) {
            LJIIIZ(true, false, null);
            LIZLLL(this.LLJJJJJIL);
            return;
        }
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJIIJIL;
        if (c253041Wmi != null) {
            c253041Wmi.LIZIZ = false;
            if (c253041Wmi.LIZ) {
                c253041Wmi.LIZ = false;
                C252951WmZ.LJ(new ARunnableS91S0100000_42_I1(c253041Wmi, 208));
            }
        }
        LIZJ(true);
        LJIIIZ(false, false, null);
    }

    public final void LIZIZ(String str) {
        Uri uri = null;
        if (str != null) {
            try {
                if (str.length() != 0) {
                    uri = UriProtector.parse(str);
                }
            } catch (Throwable th) {
                C253681Wnk.LIZIZ(th, new AwS92S1000000_38_I1(str, 2), 02y9.LJII());
            }
        }
        LJIIIZ(true, false, null);
        this.LLJJJJJIL = uri;
        LIZLLL(uri);
    }

    public final void LIZJ(boolean z) {
        C05zJ c05zJLJFF;
        if (z && (c05zJLJFF = LJFF()) != null) {
            c05zJLJFF.reset();
        }
        C253681Wnk.LIZ();
        CloseableReference<08sc> closeableReference = this.LLJJJIL;
        if (closeableReference != null) {
            CloseableReference.LJI(closeableReference);
            this.LLJJJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.net.Uri r10) {
        /*
            r9 = this;
            boolean r0 = r9.LLJJL
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto La
            return
        La:
            boolean r0 = r9.LLJL
            if (r0 != 0) goto Lf
            return
        Lf:
            r5 = 1
            r4 = 0
            if (r10 == 0) goto Lc8
            X.1O3k r1 = r9.LLJLL
            if (r1 == 0) goto La4
            boolean r0 = r9.LLJJIJI
            if (r0 == 0) goto La2
            X.05zJ r0 = r9.LJFF()
            if (r0 == 0) goto L24
            r0.reset()
        L24:
            r8 = 1
        L25:
            r1.LIZJ()
            java.lang.Object r0 = r9.LLJLLIL
            com.facebook.imagepipeline.request.ImageRequest r7 = r1.LIZ(r10, r0)
            if (r7 != 0) goto L3c
        L30:
            com.facebook.imagepipeline.request.ImageRequestBuilder r1 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r10)
            X.06ZS r0 = X.C06ZS.LJ
            r1.LJ = r0
            com.facebook.imagepipeline.request.ImageRequest r7 = r1.LIZ()
        L3c:
            X.05gW r0 = r9.LLJJJ
            X.05e4 r3 = r0.LJIIJJI
            java.lang.Object r1 = r9.LLJJJJLIIL
            r2 = 0
            if (r3 == 0) goto La0
            X.0CER r0 = r7.LJIJJ
            if (r0 == 0) goto L9b
            X.08CX r1 = r3.LIZJ(r7, r1)
        L4d:
            X.1Wmr r0 = r9.LLJLILLLLZIIL
            if (r0 == 0) goto L54
            r0.LJIIIIZZ(r7)
        L54:
            if (r1 == 0) goto La6
            X.05gW r0 = r9.LLJJJ
            X.05kZ<X.06g9, X.08sc> r0 = r0.LIZLLL
            com.facebook.common.references.CloseableReference r6 = X.C252951WmZ.LIZJ(r0, r1)
            if (r6 == 0) goto La6
            X.091t r1 = r9.LLJJIJIL
            X.1Wmi<X.05zJ> r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto L99
            X.1Wmh r0 = r0.LIZLLL
            if (r0 == 0) goto L99
            android.graphics.drawable.Drawable r0 = r0.LJIIJ
        L6c:
            android.graphics.drawable.Drawable r3 = X.C252951WmZ.LIZ(r6, r1, r0)
            if (r3 == 0) goto La6
            X.05zJ r0 = r9.LJFF()
            if (r0 == 0) goto La6
            X.05gW r0 = r9.LLJJJ
            X.05vi r2 = r0.LJIIJJI(r7, r2)
            java.lang.Object r1 = r9.LLJJJJLIIL
            X.05vj r2 = (X.C050505vj) r2
            java.lang.String r0 = "-1"
            r2.LJ(r7, r1, r0, r4)
            r2.LIZLLL(r7, r0, r4)
            r9.LJIIJJI(r3, r6)
            X.1Wmr r0 = r9.LLJLILLLLZIIL
            if (r0 == 0) goto L94
            r0.LJIIJJI(r3, r6)
        L94:
            r0 = 0
            r9.LJIIIZ(r4, r5, r0)
            return
        L99:
            r0 = r2
            goto L6c
        L9b:
            X.08CX r1 = r3.LIZIZ(r7, r1)
            goto L4d
        La0:
            r1 = r2
            goto L4d
        La2:
            r8 = 0
            goto L25
        La4:
            r8 = 0
            goto L30
        La6:
            if (r8 != 0) goto Lb5
            boolean r0 = r9.LLJJIJI
            if (r0 == 0) goto Lb5
            X.05zJ r0 = r9.LJFF()
            if (r0 == 0) goto Lb5
            r0.reset()
        Lb5:
            X.C253681Wnk.LIZ()
            X.1Wmy r3 = r9.LLJJJJ
            Y.ARunnableS47S0300000_42_I1 r1 = new Y.ARunnableS47S0300000_42_I1
            r0 = 20
            r1.<init>(r9, r7, r3, r0)
            X.C252951WmZ.LJ(r1)
            r9.LJIIIZ(r4, r4, r2)
            return
        Lc8:
            r0 = 0
            r9.LJIIIZ(r4, r5, r0)
            r9.LIZJ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253051Wmj.LIZLLL(android.net.Uri):void");
    }

    public final C060J LJ() {
        C05zJ c05zJ;
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJIIJIL;
        if (c253041Wmi == null || (c05zJ = (C05zJ) c253041Wmi.LIZ()) == null) {
            return null;
        }
        return c05zJ.LJ;
    }

    public final C05zJ LJFF() {
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJIIJIL;
        if (c253041Wmi != null) {
            return (C05zJ) c253041Wmi.LIZ();
        }
        return null;
    }

    public final void LJI() {
        LJIIIIZZ(true);
        LIZLLL(this.LLJJJJJIL);
    }

    public final void LJII() {
        LJIIIIZZ(false);
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJIIJIL;
        if (c253041Wmi != null) {
            c253041Wmi.LIZIZ = false;
            if (c253041Wmi.LIZ) {
                c253041Wmi.LIZ = false;
                C252951WmZ.LJ(new ARunnableS91S0100000_42_I1(c253041Wmi, 208));
            }
        }
        LIZJ(true);
    }

    public final void LJIIIIZZ(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (!z) {
            this.LLJLIL = false;
            LJIIIZ(false, true, null);
            return;
        }
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJIIJIL;
        if (c253041Wmi != null) {
            c253041Wmi.LIZIZ = true;
            c253041Wmi.LIZ = true;
        }
        LJIIIZ(true, false, null);
    }

    public final void LJIIIZ(boolean z, boolean z2, C253201Wmy c253201Wmy) {
        if (this.LLJJL == z) {
            return;
        }
        this.LLJJL = z;
        if (z || !z2) {
            return;
        }
        C253681Wnk.LIZ();
        C253201Wmy c253201Wmy2 = this.LLJJJJ;
        c253201Wmy2.getClass();
        C253681Wnk.LIZ();
        c253201Wmy2.LIZ = true;
        if (c253201Wmy == null) {
            c253201Wmy = new C253201Wmy();
        }
        this.LLJJJJ = c253201Wmy;
    }

    public final void LJIIJJI(Drawable drawable, CloseableReference closeableReference) {
        C05zJ c05zJLJFF;
        if (drawable != null && (c05zJLJFF = LJFF()) != null) {
            c05zJLJFF.LJ(drawable, 1.0f, true);
        }
        C253681Wnk.LIZ();
        CloseableReference<08sc> closeableReference2 = this.LLJJJIL;
        if (closeableReference2 != null) {
            CloseableReference.LJI(closeableReference2);
            this.LLJJJIL = null;
        }
        this.LLJJJIL = closeableReference;
    }

    @Override // X.C05y9
    public final void onDraw() {
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(String.valueOf(this.LLJJIJIIJIL), "holder");
        return r2.toString();
    }
}
