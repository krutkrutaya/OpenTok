package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1aTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292501aTf extends 02zD implements Function1<C292561aTl, C292561aTl> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292501aTf(int i, String str, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (X.C292641aTt.LIZIZ.matches(r1) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            r14 = this;
            r7 = r15
            X.1aTl r7 = (X.C292561aTl) r7
            X.1aTn r0 = r7.LIZ
            java.util.List<X.1aTT> r0 = r0.LIZIZ
            int r2 = r14.LLJJIJIIJIL
            java.util.Iterator r1 = r0.iterator()
        Ld:
            boolean r0 = r1.hasNext()
            r5 = 0
            if (r0 == 0) goto L47
            java.lang.Object r3 = r1.next()
            r0 = r3
            X.1aTT r0 = (X.C292381aTT) r0
            int r0 = r0.LIZ
            if (r0 != r2) goto Ld
        L1f:
            X.1aTT r3 = (X.C292381aTT) r3
            if (r3 == 0) goto L46
            X.1aTX r4 = r3.LIZIZ
            X.1aTX r2 = X.EnumC292421aTX.NUMBER
            if (r4 == r2) goto L2d
            X.1aTX r0 = X.EnumC292421aTX.TEXT
            if (r4 != r0) goto L46
        L2d:
            int r1 = r14.LL
            if (r1 < 0) goto L46
            int r0 = r3.LIZLLL
            if (r1 >= r0) goto L46
            if (r4 != r2) goto L49
            X.1aTt r0 = X.C292641aTt.LIZ
            java.lang.String r1 = r14.LLJJIJI
            r0.getClass()
            kotlin.text.Regex r0 = X.C292641aTt.LIZIZ
            boolean r0 = r0.matches(r1)
            if (r0 != 0) goto L49
        L46:
            return r7
        L47:
            r3 = r5
            goto L1f
        L49:
            java.util.Map<java.lang.Integer, X.1FKO> r1 = r7.LJ
            int r0 = r14.LLJJIJIIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.1FKO r0 = (X.1FKO) r0
            if (r0 == 0) goto Lbe
            java.util.List r2 = r0.LIZJ
            if (r2 == 0) goto Lbe
            int r1 = r2.size()
            int r0 = r3.LIZLLL
            if (r1 != r0) goto Lbe
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r2)
        L6a:
            int r1 = r14.LL
            java.lang.String r0 = r14.LLJJIJI
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r6, r1, r0)
            java.util.Map<java.lang.Integer, X.1FKO> r0 = r7.LJ
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>(r0)
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Lb4
            java.util.Iterator r1 = r6.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L82
            int r0 = r14.LLJJIJIIJIL
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            X.1FKO r3 = new X.1FKO
            int r2 = r14.LLJJIJIIJIL
            java.util.List r1 = X.03SI.LLIIL(r6)
            r0 = 2
            r3.<init>(r2, r5, r1, r0)
            r10.put(r4, r3)
        La9:
            r8 = 0
            r13 = 79
            r9 = r8
            r11 = r8
            r12 = r8
            X.1aTl r7 = X.C292561aTl.LIZ(r7, r8, r9, r10, r11, r12, r13)
            return r7
        Lb4:
            int r0 = r14.LLJJIJIIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r10.remove(r0)
            goto La9
        Lbe:
            int r2 = r3.LIZLLL
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r2)
            r1 = 0
        Lc6:
            if (r1 >= r2) goto L6a
            java.lang.String r0 = ""
            r6.add(r0)
            int r1 = r1 + 1
            goto Lc6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292501aTf.invoke(java.lang.Object):java.lang.Object");
    }
}
