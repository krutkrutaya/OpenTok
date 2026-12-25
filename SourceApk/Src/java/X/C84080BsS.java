package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0BsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84080BsS {
    public final AbstractC82750BqJ LIZ;
    public volatile boolean LIZIZ;
    public 046g LIZLLL;
    public final LinkedBlockingQueue<C84310Bsp> LIZJ = new LinkedBlockingQueue<>();
    public final 02zH LJ = 02zF.LIZJ(new C84090BsT());

    public C84080BsS(AbstractC82750BqJ abstractC82750BqJ) {
        this.LIZ = abstractC82750BqJ;
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C84150BsZ(this, null), 3);
    }

    public static void LIZ(C0CXQ c0cxq, C84310Bsp c84310Bsp) {
        List arrayList = c0cxq.LIZ;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        c0cxq.LIZ = arrayList;
        List<C84310Bsp> list = c84310Bsp.LIZLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C84310Bsp) it.next()).LIZ);
        }
        arrayList.addAll(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0C7E
            if (r0 == 0) goto L26
            r5 = r8
            X.0C7E r5 = (X.C0C7E) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L34
            if (r0 != r6) goto L2c
            X.03v2 r3 = r5.LL
            X.042g.LIZIZ(r2)
            goto L44
        L26:
            X.0C7E r5 = new X.0C7E
            r5.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            X.03v2 r3 = X.C0C3A.LIZLLL
            r5.LL = r3
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r3.LIZLLL(r4, r5)
            if (r0 != r1) goto L44
            return r1
        L44:
            java.util.concurrent.LinkedBlockingQueue<X.0Bsp> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbc
            boolean r1 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lbc
            r0 = 0
            if (r1 == 0) goto L50
            r7.LIZIZ = r0     // Catch: java.lang.Throwable -> Lbc
            goto Lb6
        L50:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lbc
            r2.<init>()     // Catch: java.lang.Throwable -> Lbc
            java.util.concurrent.LinkedBlockingQueue<X.0Bsp> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbc
            java.lang.Object r5 = r0.poll()     // Catch: java.lang.Throwable -> Lbc
            X.0Bsp r5 = (X.C84310Bsp) r5     // Catch: java.lang.Throwable -> Lbc
            r2.add(r5)     // Catch: java.lang.Throwable -> Lbc
            X.0BqJ r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lbc
            X.0Bqf r1 = r0.LIZ()     // Catch: java.lang.Throwable -> Lbc
            X.0Bqz r0 = X.C83170Bqz.LIZIZ     // Catch: java.lang.Throwable -> Lbc
            int r1 = r1.LIZ     // Catch: java.lang.Throwable -> Lbc
            int r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lbc
            r1 = r1 & r0
            if (r1 != 0) goto L70
            r6 = 0
        L70:
            if (r6 == 0) goto L94
            java.util.concurrent.LinkedBlockingQueue<X.0Bsp> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbc
            java.util.List r1 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lbc
            r2.addAll(r1)     // Catch: java.lang.Throwable -> Lbc
            java.util.concurrent.LinkedBlockingQueue<X.0Bsp> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbc
            r0.clear()     // Catch: java.lang.Throwable -> Lbc
            java.lang.Object r5 = X.03SI.LJJLJ(r2)     // Catch: java.lang.Throwable -> Lbc
            r0 = r5
            X.0Bsp r0 = (X.C84310Bsp) r0     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L94
            java.util.List<X.0Bsp> r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L94
            boolean r0 = r0.addAll(r1)     // Catch: java.lang.Throwable -> Lbc
            java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lbc
        L94:
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> Lbc
        L98:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto Lb6
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lbc
            X.0Bsp r1 = (X.C84310Bsp) r1     // Catch: java.lang.Throwable -> Lbc
            if (r1 != r5) goto Lb3
            X.0C7C r0 = X.C0C7C.Running     // Catch: java.lang.Throwable -> Lbc
        La8:
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> Lbc
            X.046Z<X.0Bsp> r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lbc
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lbc
            r0.resumeWith(r1)     // Catch: java.lang.Throwable -> Lbc
            goto L98
        Lb3:
            X.0C7C r0 = X.C0C7C.Merged     // Catch: java.lang.Throwable -> Lbc
            goto La8
        Lb6:
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbc:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84080BsS.LIZIZ(X.03z4):java.lang.Object");
    }
}
