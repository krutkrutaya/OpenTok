package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0yzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213630yzA {
    public static final C213630yzA LIZ = new C213630yzA();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public static final ConcurrentHashMap<String, C213650yzC> LIZJ = new ConcurrentHashMap<>();

    public static void LIZIZ(String str, C213670yzE c213670yzE) {
        ConcurrentHashMap<String, C213650yzC> concurrentHashMap = LIZJ;
        synchronized (concurrentHashMap) {
            C213650yzC c213650yzC = concurrentHashMap.get(str);
            if (c213650yzC == null || !c213650yzC.LIZ(c213670yzE)) {
                C213650yzC c213650yzC2 = new C213650yzC(str);
                concurrentHashMap.put(str, c213650yzC2);
                c213650yzC2.LIZ(c213670yzE);
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C213640yzB(c213650yzC2, null), 3);
            }
        }
    }

    public static void LIZJ(String str, C0z2R c0z2R, Function1 function1) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() != 0) {
            LIZIZ(string, new C213670yzE(c0z2R, c0z2R.getCoalesce(), function1));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit skipped: blank versionId kind=");
        sbLIZ.append(c0z2R);
        0ZxM.LIZ("PlayableTaskQueue", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZ(java.lang.String r12, X.C0z2R r13, kotlin.jvm.functions.Function1<? super X.03z4<? super T>, ? extends java.lang.Object> r14, X.03z4<? super T> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C213620yz9
            if (r0 == 0) goto L2b
            r4 = r15
            X.0yz9 r4 = (X.C213620yz9) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r9 = 3
            r10 = 2
            r2 = 1
            r8 = 0
            if (r0 == 0) goto L45
            if (r0 == r2) goto L7f
            if (r0 == r10) goto L3e
            if (r0 != r9) goto L36
            java.lang.Object r7 = r4.LL
            X.09dS r7 = (X.09dS) r7
            goto L31
        L2b:
            X.0yz9 r4 = new X.0yz9
            r4.<init>(r11, r15)
            goto L12
        L31:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbb
            goto Lb5
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.09dY r7 = r4.LLJJIJI
            java.lang.Object r14 = r4.LL
            kotlin.jvm.functions.Function1 r14 = (kotlin.jvm.functions.Function1) r14
            goto La5
        L45:
            X.042g.LIZIZ(r1)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r12)
            java.lang.String r6 = r0.toString()
            int r0 = r6.length()
            r3 = 0
            if (r0 != 0) goto L7d
            r0 = 1
        L58:
            if (r0 == 0) goto L83
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "await without versionId kind="
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = "; running unqueued"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableTaskQueue"
            X.0ZxM.LIZ(r0, r1)
            r4.LLJJJ = r2
            java.lang.Object r1 = r14.invoke(r4)
            if (r1 != r5) goto L82
            return r5
        L7d:
            r0 = 0
            goto L58
        L7f:
            X.042g.LIZIZ(r1)
        L82:
            return r1
        L83:
            X.09dY r2 = X.0DrL.LIZIZ()
            X.09dY r7 = X.0DrL.LIZIZ()
            X.0yzE r1 = new X.0yzE
            X.0yqq r0 = new X.0yqq
            r0.<init>(r2, r7, r8)
            r1.<init>(r13, r3, r0)
            LIZIZ(r6, r1)
            r4.LL = r14     // Catch: java.lang.Throwable -> Lbd
            r4.LLJJIJI = r7     // Catch: java.lang.Throwable -> Lbd
            r4.LLJJJ = r10     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r2.LJJIJIL(r4)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != r5) goto La8
            return r5
        La5:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbb
        La8:
            r4.LL = r7     // Catch: java.lang.Throwable -> Lbb
            r4.LLJJIJI = r8     // Catch: java.lang.Throwable -> Lbb
            r4.LLJJJ = r9     // Catch: java.lang.Throwable -> Lbb
            java.lang.Object r1 = r14.invoke(r4)     // Catch: java.lang.Throwable -> Lbb
            if (r1 != r5) goto Lb5
            return r5
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.LJIILIIL(r0)
            return r1
        Lbb:
            r1 = move-exception
            goto Lbe
        Lbd:
            r1 = move-exception
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r7.LJIILIIL(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213630yzA.LIZ(java.lang.String, X.0z2R, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
