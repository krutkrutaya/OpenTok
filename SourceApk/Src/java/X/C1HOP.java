package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1HOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOP<FLOW_CONTEXT> {
    public final String LIZ;
    public final List<C1HOM<FLOW_CONTEXT, ?, ?>> LIZIZ;
    public final Map<String, C1HOM<FLOW_CONTEXT, ?, ?>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HOP(String str, List<? extends C1HOM<FLOW_CONTEXT, ?, ?>> list) {
        this.LIZ = str;
        this.LIZIZ = list;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((C1HOM) obj).LIZIZ(), obj);
        }
        this.LIZJ = linkedHashMap;
        if (this.LIZIZ.size() == linkedHashMap.size()) {
            return;
        }
        final List<C1HOM<FLOW_CONTEXT, ?, ?>> list2 = this.LIZIZ;
        Map mapLIZ = C0BWV.LIZ(new C0BWP<C1HOM<FLOW_CONTEXT, ?, ?>, String>() { // from class: X.1HOV
            @Override // X.C0BWP
            public final Iterator<C1HOM<FLOW_CONTEXT, ?, ?>> LIZ() {
                return list2.iterator();
            }

            @Override // X.C0BWP
            public final String LIZIZ(C1HOM<FLOW_CONTEXT, ?, ?> c1hom) {
                return c1hom.LIZIZ();
            }
        });
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowGraph[");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("] duplicate node names: ");
        sbLIZ.append(setKeySet);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009c -> B:11:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Set<java.lang.String> r11, java.util.Map<java.lang.String, ? extends X.09dS<X.C1HOG<java.lang.Object>>> r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C1HOU
            if (r0 == 0) goto L9f
            r8 = r13
            X.1HOU r8 = (X.C1HOU) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L39
            if (r0 != r7) goto La6
            java.lang.Object r6 = r8.LL
            java.util.List r6 = (java.util.List) r6
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.lang.Object r1 = r2.getFirst()
            java.lang.Object r0 = r2.getSecond()
            boolean r0 = r0 instanceof X.C1HOF
            if (r0 == 0) goto L62
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L39:
            X.042g.LIZIZ(r2)
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L47:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r1 = r11.iterator()
        L50:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            java.lang.Object r0 = X.C754102y9.LJIIIIZZ(r0, r12)
            r6.add(r0)
            goto L50
        L62:
            r6.remove(r1)
        L65:
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lae
            X.09GV r5 = new X.09GV
            kotlin.coroutines.CoroutineContext r0 = r8.getContext()
            r5.<init>(r0)
            java.util.Iterator r4 = r6.iterator()
        L7a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r3 = r4.next()
            X.09dS r3 = (X.09dS) r3
            X.09Gd r2 = r3.LLILZLL()
            X.0dJg r1 = new X.0dJg
            r0 = 0
            r1.<init>(r3, r0)
            r5.LIZJ(r2, r1)
            goto L7a
        L94:
            r8.LL = r6
            r8.LLJJIJIL = r7
            java.lang.Object r2 = r5.LJII(r8)
            if (r2 != r9) goto L26
            return r9
        L9f:
            X.1HOU r8 = new X.1HOU
            r8.<init>(r10, r13)
            goto L12
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lae:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOP.LIZ(java.util.Set, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0114  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a2 -> B:30:0x00b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0102 -> B:12:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(FLOW_CONTEXT r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOP.LIZIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013e A[LOOP:0: B:55:0x0138->B:57:0x013e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0190 A[LOOP:2: B:68:0x018a->B:70:0x0190, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(FLOW_CONTEXT r11, X.0dBr r12, X.0bDg r13, boolean r14, X.03z4<? super X.C1HOE> r15) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOP.LIZJ(java.lang.Object, X.0dBr, X.0bDg, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:147|(1:(3:(1:(1:(1:(12:14|129|16|19|135|93|(1:95)(2:99|(1:101)(1:102))|96|(1:98)(1:103)|(1:107)|108|109)(2:20|21))(6:22|148|23|137|86|(2:88|89)(10:90|(1:92)|135|93|(0)(0)|96|(0)(0)|(2:105|107)|108|109)))(12:24|150|25|138|79|(2:82|80)|152|83|(1:85)|137|86|(0)(0)))(5:28|131|29|133|53)|125|126)(9:32|141|38|39|(2:42|40)|157|43|(1:45)|46))(12:33|145|34|143|35|(1:37)|39|(1:40)|157|43|(0)|46)|140|47|(2:49|(2:51|54)(6:52|133|53|140|47|(4:57|(3:62|(3:65|(2:155|67)(1:156)|63)|154)(1:61)|68|(2:70|71)(14:72|(2:75|73)|153|76|(1:78)|138|79|(1:80)|152|83|(0)|137|86|(0)(0)))(0)))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x026d, code lost:
    
        r5 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e6 A[Catch: all -> 0x026f, CancellationException -> 0x028b, LOOP:3: B:40:0x00e0->B:42:0x00e6, LOOP_END, TryCatch #7 {all -> 0x026f, blocks: (B:38:0x00ce, B:39:0x00d1, B:40:0x00e0, B:42:0x00e6, B:43:0x00f4, B:46:0x0108), top: B:141:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0115 A[Catch: all -> 0x026d, CancellationException -> 0x028b, TryCatch #6 {all -> 0x026d, blocks: (B:47:0x010f, B:49:0x0115, B:57:0x0149, B:59:0x0151, B:70:0x0175, B:72:0x0184, B:73:0x018c, B:75:0x0192, B:76:0x01a8, B:62:0x015b, B:63:0x015f, B:65:0x0165), top: B:140:0x010f }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0149 A[Catch: all -> 0x026d, CancellationException -> 0x028b, TRY_ENTER, TryCatch #6 {all -> 0x026d, blocks: (B:47:0x010f, B:49:0x0115, B:57:0x0149, B:59:0x0151, B:70:0x0175, B:72:0x0184, B:73:0x018c, B:75:0x0192, B:76:0x01a8, B:62:0x015b, B:63:0x015f, B:65:0x0165), top: B:140:0x010f }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01dc A[Catch: all -> 0x026b, CancellationException -> 0x028b, LOOP:0: B:80:0x01d6->B:82:0x01dc, LOOP_END, TryCatch #5 {all -> 0x026b, blocks: (B:79:0x01c7, B:80:0x01d6, B:82:0x01dc, B:83:0x01ea), top: B:138:0x01c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0204 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x020d A[Catch: all -> 0x0269, CancellationException -> 0x028b, TryCatch #4 {all -> 0x0269, blocks: (B:86:0x0205, B:88:0x020d, B:90:0x021c), top: B:137:0x0205 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021c A[Catch: all -> 0x0269, CancellationException -> 0x028b, TryCatch #4 {all -> 0x0269, blocks: (B:86:0x0205, B:88:0x020d, B:90:0x021c), top: B:137:0x0205 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023e A[Catch: all -> 0x0267, CancellationException -> 0x028b, TryCatch #3 {all -> 0x0267, blocks: (B:93:0x0238, B:95:0x023e, B:96:0x0240, B:98:0x0244, B:105:0x0255, B:107:0x0259, B:108:0x025d, B:99:0x0248, B:101:0x024c, B:102:0x024f), top: B:135:0x0238 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0244 A[Catch: all -> 0x0267, CancellationException -> 0x028b, TryCatch #3 {all -> 0x0267, blocks: (B:93:0x0238, B:95:0x023e, B:96:0x0240, B:98:0x0244, B:105:0x0255, B:107:0x0259, B:108:0x025d, B:99:0x0248, B:101:0x024c, B:102:0x024f), top: B:135:0x0238 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0248 A[Catch: all -> 0x0267, CancellationException -> 0x028b, TryCatch #3 {all -> 0x0267, blocks: (B:93:0x0238, B:95:0x023e, B:96:0x0240, B:98:0x0244, B:105:0x0255, B:107:0x0259, B:108:0x025d, B:99:0x0248, B:101:0x024c, B:102:0x024f), top: B:135:0x0238 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x013d -> B:133:0x013e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1HOM<FLOW_CONTEXT, ?, ?> r11, FLOW_CONTEXT r12, java.util.concurrent.ConcurrentHashMap<java.lang.String, X.C1HOG<java.lang.Object>> r13, java.util.Map<java.lang.String, ? extends X.09dS<X.C1HOG<java.lang.Object>>> r14, X.0dBr r15, X.03z4<? super X.C1HOG<? extends java.lang.Object>> r16) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOP.LJ(X.1HOM, java.lang.Object, java.util.concurrent.ConcurrentHashMap, java.util.Map, X.0dBr, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00aa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0049 -> B:21:0x0057). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(FLOW_CONTEXT r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1HOT
            if (r0 == 0) goto Laa
            r7 = r11
            X.1HOT r7 = (X.C1HOT) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r8 = 1
            r5 = 2
            if (r0 == 0) goto L28
            if (r0 == r8) goto L4c
            if (r0 != r5) goto Lb1
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.util.List<X.1HOM<FLOW_CONTEXT, ?, ?>> r0 = r9.LIZIZ
            java.util.Iterator r4 = r0.iterator()
        L31:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r3 = r4.next()
            X.1HOM r3 = (X.C1HOM) r3
            r7.LL = r10
            r7.LLJJIJI = r4
            r7.LLJJIJIIJIL = r3
            r7.LLJJJIL = r8
            java.lang.Object r1 = r3.LIZ(r10, r7)
            if (r1 != r6) goto L57
            return r6
        L4c:
            X.1HOM r3 = r7.LLJJIJIIJIL
            java.lang.Object r4 = r7.LLJJIJI
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r10 = r7.LL
            X.042g.LIZIZ(r1)
        L57:
            java.util.Set r1 = (java.util.Set) r1
            java.util.Map<java.lang.String, X.1HOM<FLOW_CONTEXT, ?, ?>> r0 = r9.LIZJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.keySet()
            java.util.Set r2 = X.06Y8.LJIILIIL(r1, r0)
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L31
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "FlowGraph["
            r1.append(r0)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = "] node '"
            r1.append(r0)
            java.lang.String r0 = r3.LIZIZ()
            r1.append(r0)
            java.lang.String r0 = "' depends on unknown nodes: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L9a:
            r0 = 0
            r7.LL = r0
            r7.LLJJIJI = r0
            r7.LLJJIJIIJIL = r0
            r7.LLJJJIL = r5
            java.lang.Object r0 = r9.LIZIZ(r10, r7)
            if (r0 != r6) goto L25
            return r6
        Laa:
            X.1HOT r7 = new X.1HOT
            r7.<init>(r9, r11)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOP.LJFF(java.lang.Object, X.03z4):java.lang.Object");
    }
}
