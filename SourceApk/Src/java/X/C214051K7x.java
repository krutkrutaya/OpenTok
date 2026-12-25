package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS174S0400000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214051K7x implements C1KBM, InterfaceC215781KEo {
    public final boolean LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final C1JK0 LJII;
    public final C214041K7w LJIIIIZZ = new C214041K7w(null);
    public final C1KEZ LJIIIZ;
    public final AtomicLong LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public final ConcurrentHashMap<Long, C1KLJ> LJIIL;
    public final LinkedHashMap<Long, C1KLJ> LJIILIIL;
    public final LinkedHashMap<Long, C1KLI> LJIILJJIL;
    public volatile C217781KMg LJIILL;
    public volatile C217781KMg LJIILLIIL;
    public volatile C1KMI LJIIZILJ;
    public volatile boolean LJIJ;
    public boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public Function1<? super C216781KIk, Unit> LJJI;
    public final C02zH LJJIFFI;

    public C214051K7x(boolean z, Long l, String str, Long l2, String str2, long j, long j2, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = l2;
        this.LJ = str2;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = new C1JK0(this, z, z2);
        this.LJIIIZ = z3 ? new C1KEZ(new AwS526S0100000_36_I1(this, 976)) : null;
        this.LJIIJ = new AtomicLong(1L);
        this.LJIIJJI = new AtomicBoolean(false);
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIILIIL = new LinkedHashMap<>();
        this.LJIILJJIL = new LinkedHashMap<>();
        this.LJJIFFI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(284));
    }

    public static void LJJLIIIJLLLLLLLZ(C217781KMg c217781KMg, long j) {
        Object c030f;
        try {
            c217781KMg.LJJLIIIIJ(j);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionEngine", "Native listener removal failed", thM5exceptionOrNullimpl);
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LIZ(String str) {
        this.LJIIIIZZ.LIZ(str);
    }

    @Override // X.InterfaceC214031K7v
    public final boolean LIZIZ() {
        return this.LJIILLIIL != null;
    }

    @Override // X.C1JK2
    public final Rect LIZJ() {
        return this.LJII.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x021a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LIZLLL():void");
    }

    @Override // X.InterfaceC214031K7v
    public final C1K85 LJ(String str) throws C1K9P {
        C214491K9p c214491K9p;
        List<C1K85> list;
        Object obj = null;
        if (this.LJIIIZ == null) {
            C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
            if (c217781KMgLJJLIIJ == null) {
                return null;
            }
            try {
                return c217781KMgLJJLIIJ.LJJIFFI(str);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("getInvitation");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
        C214131K8f c214131K8fLJJLIIIJL = LJJLIIIJL();
        if (c214131K8fLJJLIIIJL == null || (c214491K9p = c214131K8fLJJLIIIJL.LIZ) == null || (list = c214491K9p.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C1K85) next).LIZ, str)) {
                obj = next;
                break;
            }
        }
        return (C1K85) obj;
    }

    @Override // X.InterfaceC214031K7v
    public final void LJFF(C217801KMi c217801KMi) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ != null) {
            try {
                c217781KMgLJJLIIJ.LJLLILLLL(c217801KMi);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("updateExternalConditions");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
    }

    @Override // X.C1KBM
    public final boolean LJI() {
        return this.LJIJJLI || this.LJIILL != null;
    }

    @Override // X.InterfaceC194241JQb
    public final void LJII(String str, boolean z) {
        this.LJIIIIZZ.LJII(str, z);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJIIIIZZ(List<C214701KAk> list) {
        this.LJIIIIZZ.LJIIIIZZ(list);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJIIIZ(boolean z) {
        this.LJIIIIZZ.LJIIIZ(z);
    }

    @Override // X.C1JK2
    public final boolean LJIIJ() {
        return this.LJII.LJIIJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC214031K7v
    public final AbstractC216821KIo LJIIJJI(C1KCF c1kcf) throws 09uT {
        if (this.LJIIIZ == null) {
            return LJJLIL(c1kcf);
        }
        C214131K8f c214131K8fLJJLIIIJL = LJJLIIIJL();
        if (c214131K8fLJJLIIIJL == null) {
            return null;
        }
        switch (C1KCE.LIZ[c1kcf.ordinal()]) {
            case 1:
                return new C1KFS(c214131K8fLJJLIIIJL);
            case 2:
                return new C1KFU(c214131K8fLJJLIIIJL.LJFF);
            case 3:
                return new C216121KFw();
            case 4:
                return new C216101KFu();
            case 5:
                return new C1KFV(c214131K8fLJJLIIIJL.LIZJ);
            case 6:
                return new C216141KFy();
            case Http2.TYPE_GOAWAY /* 7 */:
                return new C1KFT(c214131K8fLJJLIIIJL.LJ);
            default:
                throw new 09uT();
        }
    }

    @Override // X.InterfaceC214031K7v
    public final boolean LJIIL() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC214031K7v
    public final Long LJIILIIL(C215701KEg c215701KEg) {
        synchronized (this) {
            if (this.LJIJI || this.LJIJ) {
                return null;
            }
            long andIncrement = this.LJIIJ.getAndIncrement();
            this.LJIIL.put(Long.valueOf(andIncrement), c215701KEg);
            C217781KMg c217781KMg = this.LJIILL;
            if (c217781KMg == null) {
                this.LJIILIIL.put(Long.valueOf(andIncrement), c215701KEg);
                return Long.valueOf(andIncrement);
            }
            C1KLI c1kli = new C1KLI(this, andIncrement, c217781KMg, c215701KEg);
            this.LJIILJJIL.put(Long.valueOf(andIncrement), c1kli);
            if (LJJLIIIJJI(andIncrement, c1kli)) {
                return Long.valueOf(andIncrement);
            }
            return null;
        }
    }

    @Override // X.InterfaceC214031K7v
    public final C214041K7w LJIILJJIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C1KBM
    public final boolean LJIILL() {
        return (this.LJIILL == null || this.LJIJJ) ? false : true;
    }

    @Override // X.C1KBM
    public final boolean LJIILLIIL() {
        Object c030f;
        synchronized (this) {
            C217781KMg c217781KMg = this.LJIILL;
            if (c217781KMg == null) {
                return false;
            }
            if (this.LJIJI || this.LJIJ || this.LJIJJ || this.LJIILLIIL != null) {
                return false;
            }
            this.LJIILLIIL = c217781KMg;
            try {
                C1JK0 c1jk0 = this.LJII;
                c1jk0.LJFF = true;
                c1jk0.LJJJJ();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("InteractionEngine", "layout startup replay failed", thM5exceptionOrNullimpl);
            }
            return true;
        }
    }

    @Override // X.InterfaceC214031K7v
    public final void LJIIZILJ(long j) {
        C1KLI c1kliRemove;
        Long l;
        synchronized (this) {
            this.LJIIL.remove(Long.valueOf(j));
            this.LJIILIIL.remove(Long.valueOf(j));
            c1kliRemove = this.LJIILJJIL.remove(Long.valueOf(j));
        }
        if (c1kliRemove == null || (l = c1kliRemove.LLJJIJIL) == null) {
            return;
        }
        LJJLIIIJLLLLLLLZ(c1kliRemove.LLJJIJI, l.longValue());
    }

    @Override // X.InterfaceC214031K7v
    public final void LJIJ(C1JK6 c1jk6) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ != null) {
            try {
                c217781KMgLJJLIIJ.LJIILIIL(c1jk6);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("dispatchMessage");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
    }

    @Override // X.C1KBM
    public final void LJIJI(AwS144S0400000_36_I1 awS144S0400000_36_I1, AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        C1KMI c1kmi = this.LJIIZILJ;
        if (c1kmi != null) {
            synchronized (c1kmi.LLJL) {
                if (c1kmi.LLJLIL) {
                    return;
                }
                c1kmi.LLJJJJ = awS144S0400000_36_I1;
                c1kmi.LLJJJJJIL = awS377S0200000_36_I1;
                c1kmi.LLJJJ.LJJJZ(Unit.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r10, java.util.Map<java.lang.String, java.lang.String> r11, X.InterfaceC252503z4<? super kotlin.Unit> r12) throws X.C1K9P {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1K9W
            if (r0 == 0) goto L26
            r3 = r12
            X.1K9W r3 = (X.C1K9W) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJIIJIL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r3.LLJJJ
            r8 = 1
            if (r0 == 0) goto L34
            if (r0 != r8) goto L2c
            java.lang.Object r6 = r3.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            X.1K7x r7 = r3.LL
            goto L4e
        L26:
            X.1K9W r3 = new X.1K9W
            r3.<init>(r9, r12)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r2)
            java.lang.String r6 = "setPlayerAttributes"
            X.1KMg r0 = r9.LJJLIIJ()
            if (r0 == 0) goto L8d
            r3.LL = r9     // Catch: X.C1K9P -> L6d
            r3.LLJJIJI = r6     // Catch: X.C1K9P -> L6d
            r3.LLJJJ = r8     // Catch: X.C1K9P -> L6d
            java.lang.Object r0 = r0.LJJLIIIJL(r10, r11, r3)     // Catch: X.C1K9P -> L6d
            if (r0 != r1) goto L4c
            return r1
        L4c:
            r7 = r9
            goto L51
        L4e:
            X.C2641042g.LIZIZ(r2)     // Catch: X.C1K9P -> L6b
        L51:
            long r4 = r9.LJFF     // Catch: X.C1K9P -> L6b
            X.1K4C r3 = X.C1K4C.LJIILIIL     // Catch: X.C1K9P -> L6b
            if (r3 == 0) goto L8d
            long r1 = r3.LIZ     // Catch: X.C1K9P -> L6b
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L5e
            r8 = 0
        L5e:
            if (r8 != 0) goto L61
            r3 = 0
        L61:
            if (r3 == 0) goto L8d
            java.util.concurrent.atomic.AtomicLong r0 = r3.LJ     // Catch: X.C1K9P -> L6b
            if (r0 == 0) goto L8d
            r0.incrementAndGet()     // Catch: X.C1K9P -> L6b
            goto L8d
        L6b:
            r3 = move-exception
            goto L6f
        L6d:
            r3 = move-exception
            r7 = r9
        L6f:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "Rust operation failed: "
            r2.<init>(r0)
            r2.append(r6)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r7.LJFF
            r2.append(r0)
            java.lang.String r1 = r2.toString()
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJIJJ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r7, X.InterfaceC252503z4<? super X.C1KAM> r8) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1K9Y
            if (r0 == 0) goto L26
            r5 = r8
            X.1K9Y r5 = (X.C1K9Y) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9Y r5 = new X.1K9Y
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "checkEntranceConflict"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LJ(r7, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJIJJLI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.C214411K9h r7, X.InterfaceC252503z4<? super X.1G3e> r8) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1K9V
            if (r0 == 0) goto L26
            r5 = r8
            X.1K9V r5 = (X.C1K9V) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9V r5 = new X.1K9V
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "replyInvite"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LJJLIIIJ(r7, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJIL(X.1K9h, X.03z4):java.lang.Object");
    }

    @Override // X.C1JK2
    public final void LJJ(float f, int i, boolean z) {
        this.LJII.LJJ(f, i, z);
    }

    @Override // X.InterfaceC214031K7v
    public final C213991K7r LJJI(C1KII c1kii) throws C1K9P {
        C1K9H c1k9h;
        List<C213991K7r> list;
        Object obj = null;
        if (this.LJIIIZ == null) {
            C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
            if (c217781KMgLJJLIIJ == null) {
                return null;
            }
            try {
                return c217781KMgLJJLIIJ.LJJIIZ(c1kii);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("getPlayer");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
        C214131K8f c214131K8fLJJLIIIJL = LJJLIIIJL();
        if (c214131K8fLJJLIIIJL == null || (c1k9h = c214131K8fLJJLIIIJL.LJFF) == null || (list = c1k9h.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C213991K7r) next).LIZ, c1kii.LIZ)) {
                obj = next;
                break;
            }
        }
        return (C213991K7r) obj;
    }

    @Override // X.C1JK2
    public final void LJJIFFI(boolean z) {
        this.LJII.LJJIFFI(z);
    }

    @Override // X.C1JK2
    public final void LJJII() {
        this.LJII.LJJII();
    }

    @Override // X.C1JK2
    public final void LJJIII(0doE r2, String str) {
        this.LJII.LJJIII(r2, str);
    }

    @Override // X.C1JK2
    public final boolean LJJIIJ(String str) {
        return this.LJII.LJJIIJ(str);
    }

    @Override // X.C1JK2
    public final void LJJIIJZLJL() {
        this.LJII.LJJIIJZLJL();
    }

    @Override // X.C1JK2
    public final void LJJIIZ(C1JK5 c1jk5) {
        this.LJII.LJJIIZ(c1jk5);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(X.C214551K9v r7, X.InterfaceC252503z4<? super X.1G3e> r8) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1K9U
            if (r0 == 0) goto L26
            r5 = r8
            X.1K9U r5 = (X.C1K9U) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9U r5 = new X.1K9U
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "leave"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LJJIJL(r7, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJIIZI(X.1K9v, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e9  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C1K85> LJJIJ(X.C214081K8a r10) throws X.C1K9P {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJIJ(X.1K8a):java.util.List");
    }

    @Override // X.C1JK2
    public final void LJJIJIIJI(C1JK5 c1jk5) {
        this.LJII.LJJIJIIJI(c1jk5);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJIJIIJIL(C214511K9r c214511K9r) {
        this.LJIIIIZZ.LJJIJIIJIL(c214511K9r);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.C1JLY r7, X.InterfaceC252503z4<? super X.1G3e> r8) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1K9X
            if (r0 == 0) goto L26
            r5 = r8
            X.1K9X r5 = (X.C1K9X) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9X r5 = new X.1K9X
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "syncPlayerList"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LJLJLJ(r7, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJIJIL(X.1JLY, X.03z4):java.lang.Object");
    }

    @Override // X.C1JK2
    public final void LJJIJL() {
        this.LJII.LJJIJL();
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJIJLIJ(long j, boolean z) {
        this.LJIIIIZZ.LJJIJLIJ(j, z);
    }

    @Override // X.C1JK2
    public final 0doE LJJIL() {
        return this.LJII.LJJIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0081  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C213991K7r> LJJIZ(X.C214221K8o r8) throws X.C1K9P {
        /*
            r7 = this;
            X.1KEZ r0 = r7.LJIIIZ
            r1 = 0
            if (r0 != 0) goto L34
            X.1KMg r0 = r7.LJJLIIJ()
            if (r0 == 0) goto L33
            java.util.List r1 = r0.LJJL(r8)     // Catch: X.C1K9P -> L10
            return r1
        L10:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            java.lang.String r0 = "queryPlayers"
            r2.append(r0)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r7.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        L33:
            return r1
        L34:
            X.1K8f r0 = r7.LJJLIIIJL()
            if (r0 == 0) goto La9
            X.1K9H r0 = r0.LJFF
            if (r0 == 0) goto La9
            java.util.List<X.1K7r> r0 = r0.LIZIZ
            if (r0 == 0) goto La9
            if (r8 != 0) goto L49
            java.util.List r3 = X.C03SI.LLIIL(r0)
        L48:
            return r3
        L49:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r6 = r0.iterator()
        L52:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r2 = r6.next()
            r4 = r2
            X.1K7r r4 = (X.C213991K7r) r4
            X.1KAw r1 = r8.LIZ
            r5 = 1
            if (r1 == 0) goto L81
            X.1KAw r0 = X.EnumC214821KAw.Established
            if (r1 != r0) goto L7a
            X.1KAw r1 = r4.LJJ
            if (r1 == r0) goto L70
            X.1KAw r0 = X.EnumC214821KAw.MediaReady
            if (r1 != r0) goto L7f
        L70:
            r0 = 1
        L71:
            if (r0 != 0) goto L81
        L73:
            r5 = 0
        L74:
            if (r5 == 0) goto L52
            r3.add(r2)
            goto L52
        L7a:
            X.1KAw r0 = r4.LJJ
            if (r0 != r1) goto L7f
            goto L70
        L7f:
            r0 = 0
            goto L71
        L81:
            X.1KBd r1 = r8.LIZIZ
            if (r1 == 0) goto L8a
            X.1KBd r0 = r4.LIZJ
            if (r0 == r1) goto L8a
            goto L73
        L8a:
            X.1KBK r1 = r8.LIZJ
            if (r1 == 0) goto L93
            X.1KBK r0 = r4.LJIJ
            if (r0 == r1) goto L93
            goto L73
        L93:
            X.1KDC r1 = r8.LIZLLL
            if (r1 == 0) goto L9c
            X.1KDC r0 = r4.LJIIJJI
            if (r0 == r1) goto L9c
            goto L73
        L9c:
            java.lang.String r1 = r8.LJ
            if (r1 == 0) goto L74
            java.lang.String r0 = r4.LJIILIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L74
            goto L73
        La9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJIZ(X.1K8o):java.util.List");
    }

    @Override // X.C1JK2
    public final boolean LJJJ(C1JK1 c1jk1) {
        return this.LJII.LJJJ(c1jk1);
    }

    @Override // X.C1JK2
    public final void LJJJI(0BIb r2) {
        this.LJII.LJJJI(r2);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJIL(String str, EnumC214931KBh enumC214931KBh) {
        this.LJIIIIZZ.LJJJIL(str, enumC214931KBh);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1KE4] */
    @Override // X.InterfaceC215781KEo
    public final C1KE4 LJJJJ(final AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        synchronized (this) {
            if (this.LJIJI || this.LJIJ) {
                return null;
            }
            this.LJJI = awS557S0100000_36_I1;
            C1KMI c1kmi = this.LJIIZILJ;
            if (c1kmi != null) {
                c1kmi.LJJ(awS557S0100000_36_I1);
            }
            return new AutoCloseable() { // from class: X.1KE4
                @Override // java.lang.AutoCloseable
                public final void close() {
                    C214051K7x c214051K7x = this.LL;
                    Function1<C216781KIk, Unit> function1 = awS557S0100000_36_I1;
                    synchronized (c214051K7x) {
                        if (c214051K7x.LJJI == function1) {
                            c214051K7x.LJJI = null;
                            C1KMI c1kmi2 = c214051K7x.LJIIZILJ;
                            if (c1kmi2 != null) {
                                c1kmi2.LJJ(null);
                            }
                        }
                    }
                }
            };
        }
    }

    @Override // X.InterfaceC214031K7v
    public final void LJJJJI(AbstractC192431JJc abstractC192431JJc) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ != null) {
            try {
                c217781KMgLJJLIIJ.LJJIJIL(abstractC192431JJc);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("layoutControl");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
    }

    @Override // X.InterfaceC214031K7v
    public final C1JLV LJJJJIZL(C1KEA c1kea) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ == null) {
            return null;
        }
        try {
            return c217781KMgLJJLIIJ.LJJIIZI(c1kea);
        } catch (C1K9P e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Rust operation failed: ");
            sbLIZ.append("getProperty");
            sbLIZ.append(" roomId=");
            sbLIZ.append(this.LJFF);
            06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
            throw e;
        }
    }

    @Override // X.InterfaceC214031K7v
    public final void LJJJJJ(AbstractC216871KIt abstractC216871KIt) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ != null) {
            try {
                c217781KMgLJJLIIJ.LJLJJLL(abstractC216871KIt);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("streamControl");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
    }

    @Override // X.InterfaceC214031K7v
    public final String LJJJJJL() throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ == null) {
            return null;
        }
        try {
            return c217781KMgLJJLIIJ.LJJIZ();
        } catch (C1K9P e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Rust operation failed: ");
            sbLIZ.append("obtainInvitation");
            sbLIZ.append(" roomId=");
            sbLIZ.append(this.LJFF);
            06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
            throw e;
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJJL(String str, boolean z) {
        this.LJIIIIZZ.LJJJJL(str, z);
    }

    @Override // X.InterfaceC214031K7v
    public final void LJJJJLI(List<? extends C1KEC> list, List<C215251KCn> list2) throws C1K9P {
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ != null) {
            try {
                c217781KMgLJJLIIJ.LJJLIIIJJIZ(list, list2);
            } catch (C1K9P e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rust operation failed: ");
                sbLIZ.append("setConflictRules");
                sbLIZ.append(" roomId=");
                sbLIZ.append(this.LJFF);
                06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
                throw e;
            }
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJJLL(0tif r2, 0dfE r3, boolean z) {
        this.LJIIIIZZ.LJJJJLL(r2, r3, z);
    }

    @Override // X.InterfaceC215781KEo
    public final 0nLl LJJJJZ(String str) {
        0nLl r0;
        C1KMI c1kmi = this.LJIIZILJ;
        if (c1kmi == null) {
            return null;
        }
        synchronized (c1kmi.LLJL) {
            r0 = c1kmi.LLJLL.remove(str);
        }
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(java.lang.String r7, X.C1K8T r8, X.InterfaceC252503z4<? super X.1G3e> r9) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1K9T
            if (r0 == 0) goto L26
            r5 = r9
            X.1K9T r5 = (X.C1K9T) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9T r5 = new X.1K9T
            r5.<init>(r6, r9)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "invite"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LJJIJ(r7, r8, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "Rust operation failed: "
            r2.<init>(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = r2.toString()
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJJJZI(java.lang.String, X.1K8T, X.03z4):java.lang.Object");
    }

    @Override // X.C1KBM
    public final void LJJJLIIL() {
        synchronized (this) {
            if (this.LJIJI) {
                return;
            }
            this.LJIJI = true;
            this.LJIJ = true;
            Object c030f = null;
            this.LJIILLIIL = null;
            C217781KMg c217781KMg = this.LJIILL;
            this.LJIILL = null;
            C1KMI c1kmi = this.LJIIZILJ;
            this.LJIIZILJ = null;
            this.LJIILIIL.clear();
            this.LJIIL.clear();
            this.LJIILJJIL.clear();
            if (c217781KMg != null) {
                try {
                    c217781KMg.LJI();
                    c030f = Unit.LIZ;
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
            }
            C030D.m2constructorimpl(c030f);
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("InteractionEngine", "shutdown listener cleanup failed", thM5exceptionOrNullimpl);
            }
            if (c1kmi != null) {
                c1kmi.LJIJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(X.0tqZ r7, X.InterfaceC252503z4<? super X.1G3e> r8) throws X.C1K9P {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1K9R
            if (r0 == 0) goto L26
            r5 = r8
            X.1K9R r5 = (X.C1K9R) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 != r1) goto L33
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r1 = r5.LL
            goto L2c
        L26:
            X.1K9R r5 = new X.1K9R
            r5.<init>(r6, r8)
            goto L12
        L2c:
            X.C2641042g.LIZIZ(r0)     // Catch: X.C1K9P -> L30
            goto L32
        L30:
            r3 = move-exception
            goto L57
        L32:
            return r0
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r0)
            java.lang.String r4 = "cancelInvite"
            X.1KMg r0 = r6.LJJLIIJ()
            if (r0 != 0) goto L48
            r0 = 0
        L47:
            return r0
        L48:
            r5.LL = r6     // Catch: X.C1K9P -> L55
            r5.LLJJIJI = r4     // Catch: X.C1K9P -> L55
            r5.LLJJJ = r1     // Catch: X.C1K9P -> L55
            java.lang.Object r0 = r0.LIZLLL(r7, r5)     // Catch: X.C1K9P -> L55
            if (r0 != r3) goto L47
            return r3
        L55:
            r3 = move-exception
            r1 = r6
        L57:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " roomId="
            r2.append(r0)
            long r0 = r1.LJFF
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InteractionEngine"
            X.06Q7.LJFF(r0, r1, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJJLL(X.0tqZ, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJJLZIJ(String str, String str2, EnumC214931KBh enumC214931KBh) {
        this.LJIIIIZZ.LJJJLZIJ(str, str2, enumC214931KBh);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // X.InterfaceC214031K7v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJZ(X.C1JLK r9, X.InterfaceC252503z4<? super X.1FMk> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1K9S
            if (r0 == 0) goto L29
            r7 = r10
            X.1K9S r7 = (X.C1K9S) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r7.LLJJJ
            java.lang.String r6 = "InteractionEngine"
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L37
            if (r0 != r2) goto L2f
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1K7x r7 = r7.LL
            goto L60
        L29:
            X.1K9S r7 = new X.1K9S
            r7.<init>(r8, r10)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.C2641042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LJIIJJI
            boolean r0 = r0.compareAndSet(r5, r2)
            r1 = 0
            if (r0 != 0) goto L49
            java.lang.String r0 = "createChannel skipped: creation already in progress"
            X.06Q7.LJIIIZ(r6, r0)
            return r1
        L49:
            java.lang.String r4 = "createChannel"
            X.1KMg r0 = r8.LJJLIIJ()     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L88
            r7.LL = r8     // Catch: X.C1K9P -> L68 java.lang.Throwable -> L8e
            r7.LLJJIJI = r4     // Catch: X.C1K9P -> L68 java.lang.Throwable -> L8e
            r7.LLJJJ = r2     // Catch: X.C1K9P -> L68 java.lang.Throwable -> L8e
            java.lang.Object r1 = r0.LJII(r9, r7)     // Catch: X.C1K9P -> L68 java.lang.Throwable -> L8e
            if (r1 != r3) goto L5e
            return r3
        L5e:
            r7 = r8
            goto L63
        L60:
            X.C2641042g.LIZIZ(r1)     // Catch: X.C1K9P -> L66 java.lang.Throwable -> L8e
        L63:
            X.1FMk r1 = (X.1FMk) r1     // Catch: X.C1K9P -> L66 java.lang.Throwable -> L8e
            goto L88
        L66:
            r3 = move-exception
            goto L6a
        L68:
            r3 = move-exception
            r7 = r8
        L6a:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8e
            java.lang.String r0 = "Rust operation failed: "
            r2.append(r0)     // Catch: java.lang.Throwable -> L8e
            r2.append(r4)     // Catch: java.lang.Throwable -> L8e
            java.lang.String r0 = " roomId="
            r2.append(r0)     // Catch: java.lang.Throwable -> L8e
            long r0 = r7.LJFF     // Catch: java.lang.Throwable -> L8e
            r2.append(r0)     // Catch: java.lang.Throwable -> L8e
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L8e
            X.06Q7.LJFF(r6, r0, r3)     // Catch: java.lang.Throwable -> L8e
            throw r3     // Catch: java.lang.Throwable -> L8e
        L88:
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LJIIJJI
            r0.set(r5)
            return r1
        L8e:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LJIIJJI
            r0.set(r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJJZ(X.1JLK, X.03z4):java.lang.Object");
    }

    @Override // X.C1KBM
    public final void LJJL() {
        this.LJII.LJIIIIZZ();
        C214041K7w c214041K7w = this.LJIIIIZZ;
        C214041K7w.LJJ("detachSession");
        WeakReference<0PnL> weakReference = c214041K7w.LIZIZ;
        c214041K7w.LJJIFFI(weakReference != null ? weakReference.get() : null);
        WeakReference<0PnL> weakReference2 = c214041K7w.LIZIZ;
        0PnL r1 = weakReference2 != null ? weakReference2.get() : null;
        0rRB r0 = c214041K7w.LJ;
        if (r0 != null && r1 != null) {
            r1.LLJILJIL(r0);
        }
        c214041K7w.LJ = null;
        if (c214041K7w.LIZIZ != null) {
            c214041K7w.LIZIZ = null;
            06Q7.LJIIIZ("InteractionStreamModule", "detachSession ok");
        }
        c214041K7w.LIZJ.clear();
        c214041K7w.LIZLLL = null;
    }

    @Override // X.C1KBM
    public final C1JI6 LJJLI() {
        0TrX r3 = this.LJII.LJII();
        if (r3 == null) {
            return null;
        }
        0Trc r0 = r3.LIZ;
        String str = r0.LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        FrameLayout frameLayout = r0.LIZIZ;
        RectF rectF = r0.LIZJ;
        RectF rectF2 = rectF != null ? new RectF(rectF) : null;
        0Trc r1 = r3.LIZ;
        0Trb r02 = r1.LJ;
        String str2 = r02 != null ? r02.LIZIZ : null;
        List list = r1.LIZLLL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C1JI3.LIZ((0TrZ) it.next()));
        }
        List list2 = r3.LIZIZ.LIZJ;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C1JI3.LIZ((0TrZ) it2.next()));
        }
        List list3 = r3.LIZIZ.LJ;
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(C1JI3.LIZ((0TrZ) it3.next()));
        }
        return new C1JI6(str, frameLayout, rectF2, str2, arrayList, arrayList2, arrayList3);
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJLIIIIJ() {
        this.LJIIIIZZ.LJJLIIIIJ();
    }

    @Override // X.InterfaceC194241JQb
    public final void LJJLIIIJ(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LJIIIIZZ.LJJLIIIJ(awS557S0100000_36_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Tib, X.1JJ3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(X.C1KEJ r10) {
        /*
            r9 = this;
            java.lang.Class<X.0PnL> r0 = X.0PnL.class
            java.lang.Object r7 = r10.LIZ(r0)
            X.0PnL r7 = (X.0PnL) r7
            if (r7 == 0) goto Ld6
            X.1JK0 r6 = r9.LJII
            java.lang.String r8 = "attachSession"
            X.C1JK0.LIZ(r8)
            java.lang.ref.WeakReference<X.0PnL> r0 = r6.LIZLLL
            r5 = 0
            if (r0 == 0) goto L61
            java.lang.Object r1 = r0.get()
            if (r1 != r7) goto L62
            boolean r0 = r6.LJ
            if (r0 == 0) goto L62
        L20:
            X.1K7w r2 = r9.LJIIIIZZ
            X.C214041K7w.LJJ(r8)
            java.lang.ref.WeakReference<X.0PnL> r0 = r2.LIZIZ
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r0.get()
            X.0PnL r1 = (X.0PnL) r1
            if (r1 == r7) goto L44
        L31:
            r2.LJJIFFI(r1)
            X.0rRB r0 = r2.LJ
            if (r0 == 0) goto L3d
            if (r1 == 0) goto L3d
            r1.LLJILJIL(r0)
        L3d:
            r2.LJ = r5
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1KBh> r0 = r2.LIZJ
            r0.clear()
        L44:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r7)
            r2.LIZIZ = r0
            if (r1 == r7) goto L57
            X.0rRB r0 = new X.0rRB
            r0.<init>(r2, r7)
            r2.LJ = r0
            r7.LJLILLLLZI(r0)
        L57:
            java.lang.String r1 = "InteractionStreamModule"
            java.lang.String r0 = "attachSession ok"
            X.06Q7.LJIIIZ(r1, r0)
            return
        L5f:
            r1 = r5
            goto L31
        L61:
            r1 = r5
        L62:
            java.lang.ref.WeakReference<X.0PnL> r0 = r6.LIZLLL
            if (r0 == 0) goto L6b
            if (r1 == r7) goto L6b
            r6.LJIIIIZZ()
        L6b:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r7)
            r6.LIZLLL = r0
            X.0SIb r4 = r6.LJJIJLIJ()
            java.lang.String r3 = "InteractionLayoutModule"
            if (r4 != 0) goto L80
            java.lang.String r0 = "attachSession skipped: layout interface unavailable"
            X.06Q7.LJIIL(r3, r0)
            goto L20
        L80:
            X.0Nec r1 = r7.LLIZLLLIL()
            java.lang.String r0 = "InteractionLayoutModule#attachSession"
            r2 = 1
            r1.LJJLIIIJL(r0, r2)
            X.1JJ3 r1 = new X.1JJ3
            r1.<init>()
            r6.LJI = r1
            r4.LJLLILLLL(r1)     // Catch: java.lang.Throwable -> Lb7
            X.0Tpp r0 = X.0Tpp.CROSS     // Catch: java.lang.Throwable -> Lb7
            r4.LJZ(r0, r1)     // Catch: java.lang.Throwable -> Lb7
            r6.LJ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "attachSession ok, layerReady="
            r1.append(r0)
            boolean r0 = r6.LJJJIL()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r3, r0)
            r6.LJJJJ()
            goto L20
        Lb7:
            r2 = move-exception
            r6.LJI = r5
            r4.LJLLILLLL(r1)     // Catch: java.lang.Throwable -> Lc3
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc3
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Lc3
            goto Lcc
        Lc3:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        Lcc:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r0 == 0) goto Ld5
            X.0Bd0.LIZ(r2, r0)
        Ld5:
            throw r2
        Ld6:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported interaction host bindings"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJLIIIJILLIZJL(X.1KEJ):void");
    }

    public final boolean LJJLIIIJJI(long j, C1KLI c1kli) {
        Object c030f;
        boolean z;
        try {
            c030f = Long.valueOf(c1kli.LLJJIJI.LIZIZ(c1kli));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionEngine", "Native listener registration failed", thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Long l = (Long) c030f;
        synchronized (this) {
            if (this.LJIJI || this.LJIJ || this.LJIILL != c1kli.LLJJIJI || this.LJIILJJIL.get(Long.valueOf(j)) != c1kli || !this.LJIIL.containsKey(Long.valueOf(j)) || l == null) {
                if (this.LJIILJJIL.get(Long.valueOf(j)) == c1kli) {
                    this.LJIILJJIL.remove(Long.valueOf(j));
                    this.LJIILIIL.remove(Long.valueOf(j));
                    this.LJIIL.remove(Long.valueOf(j));
                }
                z = false;
            } else {
                c1kli.LLJJIJIL = l;
                this.LJIILIIL.remove(Long.valueOf(j));
                z = true;
            }
        }
        if (!z && l != null) {
            LJJLIIIJLLLLLLLZ(c1kli.LLJJIJI, l.longValue());
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        if (r1 > 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1KA7 LJJLIIIJJIZ() {
        /*
            r14 = this;
            long r1 = r14.LJFF
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            r6 = 0
            if (r0 <= 0) goto Lbc
            long r1 = r14.LJI
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r3 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r3
            if (r3 != 0) goto L1a
            return r6
        L1a:
            java.lang.Long r4 = r14.LIZIZ
            if (r4 == 0) goto La8
            long r1 = r4.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto La8
        L26:
            long r12 = r4.longValue()
            java.lang.String r11 = r14.LIZJ
            if (r11 == 0) goto La6
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            r0 = r0 ^ 1
            if (r0 == 0) goto La6
        L36:
            boolean r0 = r14.LIZ
            if (r0 == 0) goto La3
            X.1KCS r1 = X.C1KCS.Participant
        L3c:
            X.1K9k r2 = new X.1K9k
            java.lang.String r0 = java.lang.String.valueOf(r12)
            r2.<init>(r1, r0, r11)
            long r0 = r14.LJFF
            java.lang.String r10 = java.lang.String.valueOf(r0)
            java.lang.Long r1 = r14.LIZLLL
            if (r1 == 0) goto La1
            long r4 = r1.longValue()
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 <= 0) goto La1
            java.lang.String r9 = r1.toString()
        L5b:
            java.lang.String r0 = r14.LJ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r8 = r0.toString()
            int r0 = r8.length()
            if (r0 > 0) goto L6d
            java.lang.String r8 = ""
        L6d:
            X.1KCS r7 = X.C1KCS.Participant
            long r0 = r14.LJI
            java.lang.String r1 = java.lang.String.valueOf(r0)
            if (r11 == 0) goto L7e
            long r4 = r14.LJI
            int r0 = (r12 > r4 ? 1 : (r12 == r4 ? 0 : -1))
            if (r0 != 0) goto L7e
            r6 = r11
        L7e:
            X.1K9k r0 = new X.1K9k
            r0.<init>(r7, r1, r6)
            X.1KAA r1 = new X.1KAA
            r1.<init>(r10, r9, r8, r0)
            X.1KAF r4 = new X.1KAF
            int r0 = r3.appId()
            long r5 = (long) r0
            int r0 = r3.liveId()
            long r7 = (long) r0
            java.lang.String r9 = r3.getChannel()
            r4.<init>(r5, r7, r9)
            X.1KA7 r0 = new X.1KA7
            r0.<init>(r2, r1, r4)
            return r0
        La1:
            r9 = r6
            goto L5b
        La3:
            X.1KCS r1 = X.C1KCS.Audience
            goto L3c
        La6:
            r11 = r6
            goto L36
        La8:
            long r0 = r14.LJI
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
            long r1 = r4.longValue()
            boolean r0 = r14.LIZ
            if (r0 == 0) goto Lbc
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            goto L26
        Lbc:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214051K7x.LJJLIIIJJIZ():X.1KA7");
    }

    public final C214131K8f LJJLIIIJL() {
        C1KEZ c1kez = this.LJIIIZ;
        if (c1kez == null) {
            return null;
        }
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 975);
        C220211KVp c220211KVpInvoke = c1kez.LIZ.invoke();
        if (c220211KVpInvoke == null) {
            return (C214131K8f) awS526S0100000_36_I1.invoke();
        }
        long j = c220211KVpInvoke.LL;
        C214131K8f c214131K8f = c1kez.LIZIZ;
        if (c214131K8f != null && c214131K8f.LJI == j) {
            return c214131K8f;
        }
        C214131K8f c214131K8f2 = (C214131K8f) awS526S0100000_36_I1.invoke();
        if (c214131K8f2 == null) {
            return null;
        }
        synchronized (c1kez.LIZJ) {
            C214131K8f c214131K8f3 = c1kez.LIZIZ;
            if (c214131K8f3 != null) {
                if (Long.compare(c214131K8f2.LJI ^ Long.MIN_VALUE, c214131K8f3.LJI ^ Long.MIN_VALUE) < 0) {
                    return c214131K8f3;
                }
            }
            c1kez.LIZIZ = c214131K8f2;
            return c214131K8f2;
        }
    }

    public final AbstractC216821KIo LJJLIIIJLJLI(C217781KMg c217781KMg, C1KCF c1kcf) throws C1K9P {
        try {
            return c217781KMg.LJLI(c1kcf);
        } catch (C1K9P e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Rust operation failed: snapshot roomId=");
            sbLIZ.append(this.LJFF);
            06Q7.LJFF("InteractionEngine", 02y4.LIZIZ(sbLIZ), e);
            throw e;
        }
    }

    public final C217781KMg LJJLIIJ() {
        C217781KMg c217781KMg = this.LJIILLIIL;
        if (c217781KMg != null) {
            return c217781KMg;
        }
        06Q7.LJ("InteractionEngine", "operation skipped: InteractionEngine is not started");
        return null;
    }

    public final AbstractC216821KIo LJJLIL(C1KCF c1kcf) {
        long jNanoTime;
        Object objInvoke;
        C1KCF c1kcf2;
        C217781KMg c217781KMgLJJLIIJ = LJJLIIJ();
        if (c217781KMgLJJLIIJ == null) {
            return null;
        }
        long j = this.LJFF;
        C1K4C c1k4c = C1K4C.LJIILIIL;
        if (c1k4c == null || c1k4c.LIZ != j) {
            c1k4c = null;
        }
        double dDoubleValue = ((Number) this.LJJIFFI.getValue()).doubleValue();
        C1K4A c1k4a = (dDoubleValue <= 0.0d || dDoubleValue > 1.0d || (dDoubleValue < 1.0d && C03BK.Default.nextDouble() >= dDoubleValue)) ? null : new C1K4A(dDoubleValue, c1kcf, c1k4c != null ? c1k4c.LIZIZ : null);
        if (c1k4c == null) {
            if (c1k4a == null) {
                return LJJLIIIJLJLI(c217781KMgLJJLIIJ, c1kcf);
            }
            jNanoTime = System.nanoTime();
            try {
                AbstractC216821KIo abstractC216821KIoLJJLIIIJLJLI = LJJLIIIJLJLI(c217781KMgLJJLIIJ, c1kcf);
                c1k4a.invoke(c1kcf, Long.valueOf(System.nanoTime() - jNanoTime), Boolean.valueOf(abstractC216821KIoLJJLIIIJLJLI != null));
                return abstractC216821KIoLJJLIIIJLJLI;
            } finally {
            }
        }
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, c217781KMgLJJLIIJ, 116);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            if (c1k4a == null) {
                objInvoke = awS377S0200000_36_I1.invoke(c1kcf);
            } else {
                jNanoTime = System.nanoTime();
                try {
                    objInvoke = awS377S0200000_36_I1.invoke(c1kcf);
                    c1k4a.invoke(c1kcf, Long.valueOf(System.nanoTime() - jNanoTime), Boolean.valueOf(objInvoke != null));
                } finally {
                }
            }
            return (AbstractC216821KIo) objInvoke;
        }
        EnumC211721JzY.Companion.getClass();
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.activeSource.get();
        if (enumC211721JzY == null) {
            enumC211721JzY = EnumC211721JzY.UNATTRIBUTED;
        }
        EnumC211721JzY enumC211721JzY2 = EnumC211721JzY.INVITE_ROOM_BIND;
        if (enumC211721JzY == enumC211721JzY2) {
            c1k4c.LJII = null;
        }
        EnumC197691Jcv enumC197691Jcv = c1k4c.LIZIZ;
        EnumC197691Jcv enumC197691Jcv2 = EnumC197691Jcv.OPTIMIZE;
        boolean z = enumC197691Jcv == enumC197691Jcv2 && enumC211721JzY.getReusePanelPublication() && (c1kcf == C1KCF.All || c1kcf == C1KCF.Lobby);
        long j2 = c1k4c.LJ.get();
        if (z) {
            C1KFS c1kfsLIZ = c1k4c.LIZ(j2, this);
            if (c1kfsLIZ != null) {
                return c1kcf == C1KCF.Lobby ? new C1KFU(c1kfsLIZ.LIZ.LJFF) : c1kfsLIZ;
            }
            c1kcf2 = C1KCF.All;
        } else {
            c1kcf2 = c1kcf;
        }
        AwS174S0400000_36_I1 awS174S0400000_36_I1 = new AwS174S0400000_36_I1(c1k4c, enumC211721JzY, c1kcf, c1k4a, 1);
        long jNanoTime2 = System.nanoTime();
        try {
            Object objInvoke2 = awS377S0200000_36_I1.invoke(c1kcf2);
            awS174S0400000_36_I1.invoke(c1kcf2, Long.valueOf(System.nanoTime() - jNanoTime2), Boolean.valueOf(objInvoke2 != null));
            AbstractC216821KIo abstractC216821KIo = (AbstractC216821KIo) objInvoke2;
            if (c1k4c.LIZIZ != enumC197691Jcv2 || !(abstractC216821KIo instanceof C1KFS)) {
                return abstractC216821KIo;
            }
            if (!z && enumC211721JzY != enumC211721JzY2) {
                return abstractC216821KIo;
            }
            c1k4c.LJI = this;
            c1k4c.LJFF = j2;
            C1KFS c1kfs = (C1KFS) abstractC216821KIo;
            c1k4c.LJII = c1kfs;
            return c1kcf == C1KCF.Lobby ? new C1KFU(c1kfs.LIZ.LJFF) : abstractC216821KIo;
        } catch (Throwable th) {
            awS174S0400000_36_I1.invoke(c1kcf2, Long.valueOf(System.nanoTime() - jNanoTime2), Boolean.FALSE);
            throw th;
        }
    }

    public final void LJJLJ() {
        synchronized (this) {
            if (this.LJIJI || this.LJIJJLI || this.LJJ) {
                return;
            }
            C217781KMg c217781KMg = this.LJIILL;
            if (c217781KMg == null) {
                return;
            }
            this.LJJ = true;
            this.LJII.LJFF = false;
            try {
                c217781KMg.shutdown();
                06Q7.LJIIIZ("InteractionEngine", "InteractionEngine shutdown accepted");
            } catch (Throwable th) {
                06Q7.LJFF("InteractionEngine", "InteractionEngine shutdown failed; awaiting teardown receipt", th);
            }
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void LLJLIL() {
        this.LJIIIIZZ.LLJLIL();
    }

    @Override // X.InterfaceC194241JQb
    public final void setAudioScene(int i) {
        this.LJIIIIZZ.setAudioScene(i);
    }

    @Override // X.InterfaceC214031K7v
    public final void shutdown() {
        synchronized (this) {
            if (this.LJIJI || this.LJIJ) {
                return;
            }
            this.LJIJ = true;
            this.LJJI = null;
            C1KMI c1kmi = this.LJIIZILJ;
            if (c1kmi != null) {
                c1kmi.LJJ(null);
            }
            this.LJIILLIIL = null;
            if (this.LJIJJLI) {
                return;
            }
            if (this.LJIILL != null) {
                LJJLJ();
                return;
            }
            this.LJIILIIL.clear();
            this.LJIIL.clear();
            this.LJIILJJIL.clear();
            this.LJIJI = true;
        }
    }

    @Override // X.InterfaceC194241JQb
    public final void unsubscribeAuxStream(String str) {
        this.LJIIIIZZ.unsubscribeAuxStream(str);
    }
}
