package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C227503v2 extends C226303uq implements InterfaceC227103uy {
    public static final AtomicReferenceFieldUpdater LJII = AtomicReferenceFieldUpdater.newUpdater(C227503v2.class, Object.class, "owner");
    public volatile Object owner;

    public C227503v2(boolean z) {
        super(1, z ? 1 : 0);
        this.owner = z ? null : C224203uV.LIZ;
        new C232503vq(this);
    }

    @Override // X.InterfaceC227103uy
    public final boolean Ge() {
        return Math.max(C226303uq.LJI.get(this), 0) == 0;
    }

    @Override // X.InterfaceC227103uy
    public final void LIZJ(Object obj) {
        while (Ge()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LJII;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C051803Ip c051803Ip = C224203uV.LIZ;
            if (obj2 != c051803Ip) {
                if (obj2 == obj || obj == null) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c051803Ip)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                            break;
                        }
                    }
                    release();
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("This mutex is locked by ");
                sbLIZ.append(obj2);
                sbLIZ.append(", but ");
                sbLIZ.append(obj);
                sbLIZ.append(" is expected");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
        "This mutex is not locked".toString();
        throw new IllegalStateException("This mutex is not locked");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        r2.LJIIZILJ(r4.LIZIZ, kotlin.Unit.LIZ);
     */
    @Override // X.InterfaceC227103uy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.Object r5, X.InterfaceC252503z4<? super kotlin.Unit> r6) {
        /*
            r4 = this;
            boolean r0 = r4.LJFF(r5)
            if (r0 == 0) goto L9
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L8:
            return r1
        L9:
            X.03z4 r0 = X.C2607040y.LIZLLL(r6)
            X.046g r3 = X.C465908Bz.LIZ(r0)
            X.0CWD r2 = new X.0CWD     // Catch: java.lang.Throwable -> L4f
            r2.<init>(r4, r3, r5)     // Catch: java.lang.Throwable -> L4f
        L16:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C226303uq.LJI     // Catch: java.lang.Throwable -> L4f
            int r1 = r0.getAndDecrement(r4)     // Catch: java.lang.Throwable -> L4f
            int r0 = r4.LIZ     // Catch: java.lang.Throwable -> L4f
            if (r1 > r0) goto L16
            if (r1 <= 0) goto L23
            goto L2a
        L23:
            boolean r0 = r4.LJ(r2)     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L16
            goto L31
        L2a:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4f
            X.03vm r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L4f
            r2.LJIIZILJ(r0, r1)     // Catch: java.lang.Throwable -> L4f
        L31:
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto L3e
            X.AnonymousClass0412.LIZJ(r6)
        L3e:
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 == r0) goto L46
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L46:
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 == r0) goto L8
            kotlin.Unit r1 = kotlin.Unit.LIZ
            return r1
        L4f:
            r0 = move-exception
            r3.LJJIJIIJI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227503v2.LIZLLL(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final boolean LJFF(Object obj) {
        while (!LIZIZ()) {
            if (obj == null) {
                return false;
            }
            while (Ge()) {
                Object obj2 = LJII.get(this);
                if (obj2 != C224203uV.LIZ) {
                    if (obj2 != obj) {
                        return false;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("This mutex is already locked by the specified owner: ");
                    sbLIZ.append(obj);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
            }
        }
        LJII.set(this, obj);
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Mutex@");
        sbLIZ.append(09VX.LIZ(this));
        sbLIZ.append("[isLocked=");
        sbLIZ.append(Ge());
        sbLIZ.append(",owner=");
        sbLIZ.append(LJII.get(this));
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
