package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223760vuK {
    public final C0wL5 LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final 09dY LJ = C08450DrL.LIZIZ();
    public String LJFF = "";

    public C223760vuK(C0wL5 c0wL5) {
        this.LIZ = c0wL5;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.C223810vuP r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C223780vuM
            if (r0 == 0) goto L5d
            r4 = r10
            X.0vuM r4 = (X.C223780vuM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L6b
            if (r0 == r2) goto L7a
            if (r0 != r3) goto L63
            X.042g.LIZIZ(r6)
        L28:
            return r6
        L29:
            X.042g.LIZIZ(r6)
            java.lang.String r0 = r7.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L3d
            r4.LLJJIJIIJIL = r1
            java.lang.Object r6 = r9.invoke(r4)
            if (r6 != r5) goto L6e
            return r5
        L3d:
            boolean r0 = r7.LIZIZ
            if (r0 != 0) goto L48
            boolean r0 = r7.LIZJ
            if (r0 == 0) goto L48
            r7.LIZIZ = r1
            goto L6f
        L48:
            X.09dY r2 = r7.LJ
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "invoke refresh again before first invoke get result"
            r1.<init>(r0)
            r2.LLFF(r1)
            r4.LLJJIJIIJIL = r3
            java.lang.Object r6 = r9.invoke(r4)
            if (r6 != r5) goto L28
            return r5
        L5d:
            X.0vuM r4 = new X.0vuM
            r4.<init>(r7, r10)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r6)
        L6e:
            return r6
        L6f:
            X.09dY r0 = r7.LJ     // Catch: java.lang.Exception -> L80
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L80
            java.lang.Object r6 = r0.LJJIJIL(r4)     // Catch: java.lang.Exception -> L80
            if (r6 != r5) goto L7d
            return r5
        L7a:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L80
        L7d:
            X.0vu6 r6 = (X.AbstractC223620vu6) r6     // Catch: java.lang.Exception -> L80
            return r6
        L80:
            r0 = move-exception
            X.0vu8 r6 = new X.0vu8
            r6.<init>(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223760vuK.LIZ(java.lang.String, X.0vuP, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        if (this.LIZ.LJJIIZI().LIZ().size() <= 1) {
            return;
        }
        Iterator<T> it = this.LIZ.LJJIIZI().LIZ().iterator();
        while (it.hasNext()) {
            ((InterfaceC219070vml) it.next()).LIZ().LJJIJLIJ();
        }
    }

    public final void LIZJ() {
        int i = this.LIZ.LJJIIZI().LIZIZ().LIZ.LJIIIZ;
        List<InterfaceC219070vml> listLIZ = this.LIZ.LJJIIZI().LIZ();
        if (i < 0 || i >= listLIZ.size() || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LJFF = ((InterfaceC219070vml) ListProtector.get(listLIZ, i)).LIZJ().LIZIZ;
        InterfaceC219010vmf interfaceC219010vmfLJJII = this.LIZ.LJJII();
        if (interfaceC219010vmfLJJII != null) {
            interfaceC219010vmfLJJII.LIZ();
        }
        040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C223770vuL(listLIZ, i, this, null), 3);
        this.LIZJ = true;
    }
}
