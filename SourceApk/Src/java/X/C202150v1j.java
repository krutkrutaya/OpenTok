package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202150v1j implements 0KVL {
    public final String LIZ;
    public final C202210v1p LIZIZ;
    public final InterfaceC185210uYf LIZJ;
    public final 0CLG LIZLLL;
    public final 0KV7 LJ;
    public final 0C8d LJFF;
    public final 03SV LJI;
    public final Object LJII;
    public volatile EnumC202280v1w LJIIIIZZ;
    public int LJIIIZ;
    public 03zP LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final C202200v1o LJIILIIL;
    public Conversation LJIILJJIL;
    public final int LJIILL;
    public final 03gj LJIILLIIL;
    public final 07lr LJIIZILJ;
    public final C202140v1i LJIJ;
    public final 0CLG LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public final 0a7n LJIL;
    public final C202190v1n LJJ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0v1n] */
    public C202150v1j(String str, C202210v1p c202210v1p, C0uYT c0uYT, 033M r17, 03MC r18, 0CLG r19, 0KV8 r20, 0C8d r21) {
        this.LIZ = str;
        this.LIZIZ = c202210v1p;
        this.LIZJ = c0uYT;
        this.LIZLLL = r19;
        this.LJ = r20;
        this.LJFF = r21;
        CoroutineContext coroutineContext = r17.getCoroutineContext();
        CoroutineContext coroutineContext2 = r17.getCoroutineContext();
        03SS r1 = 03LW.LLIIJLIL;
        03SV r2 = 03SW.LIZ(coroutineContext.plus(new 03Ld(coroutineContext2.get(r1))).plus(r18));
        this.LJI = r2;
        this.LJII = new Object();
        this.LJIIIIZZ = EnumC202280v1w.CREATED;
        this.LJIILIIL = new C202200v1o(c202210v1p);
        int i = c202210v1p.LIZIZ;
        this.LJIILL = i < 1 ? 1 : i;
        03gj r0 = 03gi.LIZ(new 0KWV((List) null, false, false, (0KWU) null, 0L, 63));
        this.LJIILLIIL = r0;
        this.LJIIZILJ = 07jk.LIZIZ(r0);
        this.LJIJ = new C202140v1i(this);
        this.LJIJI = r19;
        this.LJIL = new 0a7n(this);
        this.LJJ = new 0CEu() { // from class: X.0v1n
            public final void D9(List<C32220Eoa> list) {
                this.LL.LJIILLIIL(list);
            }

            public final void Ek(C46970FTn c46970FTn, List<C32220Eoa> list, Map<String, Map<String, String>> map, int i2) {
                this.LL.LJIILLIIL(list);
            }

            public final void LLJJIJI(C32220Eoa c32220Eoa) {
                this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
            }

            public final void Vp(C32220Eoa c32220Eoa) {
                this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
            }

            public final void Xs(C32220Eoa c32220Eoa, int i2) {
                this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
            }

            public final void i2(List<C32220Eoa> list, int i2, 0MVJ r4) {
                this.LL.LJIILLIIL(list);
            }

            public final void lb(C32220Eoa c32220Eoa) {
                this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
            }

            public final void mi(String str2) {
                this.LL.LJIIZILJ(str2);
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                this.LL.LJIILLIIL(list);
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
                this.LL.LJIILLIIL(list);
            }

            public final void pi(int i2, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
                this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
            }

            public final void sj(C32220Eoa c32220Eoa, boolean z) {
                if (z) {
                    this.LL.LJIILLIIL(0304.LJIIL(c32220Eoa));
                }
            }

            public final void tI2(List<C32220Eoa> list) {
                this.LL.LJIILLIIL(list);
            }

            public final void we(List<C32220Eoa> list, List<C32220Eoa> list2) {
                this.LL.LJIILLIIL(03SI.LJLJLLL(list, list2));
            }
        };
        03LW r22 = r2.LL.get(r1);
        if (r22 != null) {
            r22.LIZLLL(new AwS546S0100000_25_I1(this, 26));
        }
    }

    public static boolean LJIIIZ(C32220Eoa c32220Eoa, C0o4G c0o4G) {
        if (c32220Eoa.getIndex() == c0o4G.LIZ) {
            return c0o4G.LIZIZ <= 0 || c32220Eoa.getMsgId() == c0o4G.LIZIZ;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0133, code lost:
    
        r2 = X.0HU4.LIZLLL;
        r0 = X.EnumC202290v1x.INVALIDATED;
        r2.getClass();
        r0 = X.0HUN.LIZJ(r0, (X.C187840udU) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013f, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0o4G r23, X.03z4<? super X.0HU4<X.EnumC202290v1x>> r24) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LIZ(X.0o4G, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadNewer newest=");
        sbLIZ.append(((0KWV) this.LJIIZILJ.getValue()).LIZJ);
        sbLIZ.append(" code=");
        0K4P r0 = ((0KWV) this.LJIIZILJ.getValue()).LIZLLL.LIZLLL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getCode()) : null);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        LIZLLL();
        if (((0KWV) this.LJIIZILJ.getValue()).LIZJ && ((0KWV) this.LJIIZILJ.getValue()).LIZLLL.LIZLLL == null) {
            return;
        }
        LJIJJ(EnumC202310v1z.NEWER);
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadOlder oldest=");
        sbLIZ.append(((0KWV) this.LJIIZILJ.getValue()).LIZIZ);
        sbLIZ.append(" code=");
        0K4P r0 = ((0KWV) this.LJIIZILJ.getValue()).LIZLLL.LIZLLL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getCode()) : null);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        LIZLLL();
        if (((0KWV) this.LJIIZILJ.getValue()).LIZIZ && ((0KWV) this.LJIIZILJ.getValue()).LIZLLL.LIZLLL == null) {
            return;
        }
        LJIJJ(EnumC202310v1z.OLDER);
    }

    public final void LIZLLL() {
        if (this.LJIIIIZZ == EnumC202280v1w.CREATED || this.LJIIIIZZ == EnumC202280v1w.DISPOSED) {
            "Collection is not initialized or is disposed".toString();
            throw new IllegalStateException("Collection is not initialized or is disposed");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r14, X.03z4<? super X.0HU4<kotlin.Unit>> r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJ(int, X.03z4):java.lang.Object");
    }

    public final boolean LJFF(int i) {
        boolean z;
        03LW r0;
        synchronized (this.LJII) {
            z = false;
            if (this.LJIIIIZZ == EnumC202280v1w.ACTIVE && i == this.LJIIIZ && (r0 = this.LJI.LL.get(03LW.LLIIJLIL)) != null) {
                if (r0.isActive()) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Path cross not found for [B:63:0x017d, B:60:0x015e], limit reached: 135 */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0223 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x009d -> B:11:0x004f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C0o4G r25, int r26, X.03z4<? super X.0HU4<X.EnumC202290v1x>> r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJI(X.0o4G, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x029a, code lost:
    
        if (((X.0KWV) r30.LJIIZILJ.getValue()).LIZJ != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02a8, code lost:
    
        if (((X.0KWV) r30.LJIIZILJ.getValue()).LIZIZ != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x017c, code lost:
    
        if ((r9 ? ((X.0KWV) r30.LJIIZILJ.getValue()).LIZJ : ((X.0KWV) r30.LJIIZILJ.getValue()).LIZIZ) != false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x0338 -> B:11:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r31, boolean r32, boolean r33, com.bytedance.im.core.conversation.core.model.Conversation r34, X.03z4<? super X.0HU4<kotlin.Unit>> r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJII(int, boolean, boolean, com.bytedance.im.core.conversation.core.model.Conversation, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation> LJIIJ(int r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJIIJ(int):X.0HU4");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void LJIIJJI(int i, List<? extends C32220Eoa> list, boolean z) {
        ?? arrayList;
        Object value;
        0KWV r10;
        List<? extends C32220Eoa> list2 = this.LJIILIIL.LIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((C32220Eoa) it.next()).getUuid());
        }
        if (z) {
            arrayList = list;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!linkedHashSet.contains(((C32220Eoa) obj).getUuid())) {
                    arrayList.add(obj);
                }
            }
        }
        synchronized (this.LJII) {
            if (LJFF(i)) {
                this.LJIILIIL.LIZ = list;
                03gj r6 = this.LJIILLIIL;
                do {
                    value = r6.getValue();
                    r10 = (0KWV) value;
                } while (!r6.compareAndSet(value, 0KWV.LIZ(r10, this.LIZJ.LJIIIZ(list), false, false, (0KWU) null, 1 + r10.LJ, Integer.valueOf(list.size()), 14)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publish token=");
                sbLIZ.append(i);
                sbLIZ.append(" revision=");
                sbLIZ.append(((0KWV) this.LJIIZILJ.getValue()).LJ);
                sbLIZ.append(" count=");
                sbLIZ.append(list.size());
                sbLIZ.append(" first=");
                C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list);
                sbLIZ.append(c32220Eoa != null ? Long.valueOf(c32220Eoa.getMsgId()) : null);
                sbLIZ.append(" last=");
                C32220Eoa c32220Eoa2 = (C32220Eoa) 03SI.LJJLJ(list);
                sbLIZ.append(c32220Eoa2 != null ? Long.valueOf(c32220Eoa2.getMsgId()) : null);
                LJIJJLI(02y4.LIZIZ(sbLIZ));
                LJIILJJIL();
                if (!arrayList.isEmpty()) {
                    040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new C197100usQ(this, i, arrayList, null), 3);
                }
            }
        }
    }

    public final 0HU4<List<C32220Eoa>> LJIIL(int i, C32220Eoa c32220Eoa, boolean z, boolean z2) {
        C32220Eoa c32220Eoa2;
        Long l;
        0HU4<List<C32220Eoa>> r5;
        C32220Eoa c32220Eoa3 = c32220Eoa;
        if (z2 && (c32220Eoa3 == null || (!((0KWV) this.LJIIZILJ.getValue()).LIZ.isEmpty()))) {
            C202200v1o c202200v1o = this.LJIILIIL;
            r5 = LJIILIIL(c202200v1o.LJI, c202200v1o.LJII);
        } else {
            C0o4G c0o4G = this.LJIILIIL.LJI;
            Long l2 = null;
            Long lValueOf = c0o4G != null ? Long.valueOf(c0o4G.LIZ) : null;
            if (c32220Eoa3 != null || this.LJIILIIL.LJFF) {
                lValueOf = null;
            }
            InterfaceC185210uYf interfaceC185210uYf = this.LIZJ;
            int i2 = this.LJIILL;
            if (z) {
                c32220Eoa2 = null;
                l = null;
                l2 = lValueOf;
            } else {
                c32220Eoa2 = c32220Eoa3;
                c32220Eoa3 = null;
                l = lValueOf;
            }
            r5 = interfaceC185210uYf.LJIIIIZZ(new C0uYZ(i2, c32220Eoa2, c32220Eoa3, l, l2, z, false, null, 192));
        }
        List list = (List) r5.LIZ;
        if (list != null) {
            List listLJLJLLL = 03SI.LJLJLLL(this.LJIILIIL.LIZ, list);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJLJLLL, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(((C32220Eoa) next).getUuid(), next);
            }
            LJIIJJI(i, 03SI.LLD(this.LIZJ.LJ(), linkedHashMap.values()), true);
        }
        return r5;
    }

    public final 0HU4<List<C32220Eoa>> LJIILIIL(C0o4G c0o4G, boolean z) {
        C32220Eoa c32220Eoa;
        Long lValueOf = c0o4G != null ? Long.valueOf(c0o4G.LIZ) : null;
        if (!z || c0o4G == null) {
            c32220Eoa = null;
        } else {
            InterfaceC185210uYf interfaceC185210uYf = this.LIZJ;
            Long lValueOf2 = Long.valueOf(c0o4G.LIZIZ);
            if (lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            0HU4<List<C32220Eoa>> r3 = interfaceC185210uYf.LJIIIIZZ(new C0uYZ(1, null, null, lValueOf, lValueOf, false, false, lValueOf2, 102));
            0K4P r2 = r3.LIZIZ;
            if (r2 != null) {
                0HU4.LIZLLL.getClass();
                return 0HUN.LIZIZ(r2, (C187840udU) null);
            }
            Object obj = r3.LIZ;
            if (obj == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            c32220Eoa = (C32220Eoa) 03SI.LJLZ((List) obj);
        }
        0HU4<List<C32220Eoa>> r5 = this.LIZJ.LJIIIIZZ(new C0uYZ(this.LJIILL, c32220Eoa, null, c32220Eoa == null ? lValueOf : null, null, false, c32220Eoa != null, null, 180));
        0K4P r22 = r5.LIZIZ;
        if (r22 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r22, (C187840udU) null);
        }
        if (!z) {
            return r5;
        }
        InterfaceC185210uYf interfaceC185210uYf2 = this.LIZJ;
        int i = this.LJIILL;
        if (c32220Eoa != null) {
            lValueOf = null;
        }
        0HU4<List<C32220Eoa>> r4 = interfaceC185210uYf2.LJIIIIZZ(new C0uYZ(i, null, c32220Eoa, null, lValueOf, true, c32220Eoa != null, null, 138));
        0K4P r23 = r4.LIZIZ;
        if (r23 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r23, (C187840udU) null);
        }
        0HUN r6 = 0HU4.LIZLLL;
        Object obj2 = r5.LIZ;
        if (obj2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Collection collection = (Collection) obj2;
        Object obj3 = r4.LIZ;
        if (obj3 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        List listLJLJLLL = 03SI.LJLJLLL(collection, (Iterable) obj3);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((C32220Eoa) next).getUuid())) {
                arrayList.add(next);
            }
        }
        List listLLD = 03SI.LLD(this.LIZJ.LJ(), arrayList);
        r6.getClass();
        return 0HUN.LIZJ(listLLD, (C187840udU) null);
    }

    public final void LJIILJJIL() {
        synchronized (this.LJIJI) {
            boolean z = this.LJIIIIZZ == EnumC202280v1w.ACTIVE;
            if (this.LJIJJLI != z) {
                if (z) {
                    this.LIZLLL.LJI(this.LJIL);
                } else {
                    this.LIZLLL.LIZJ(this.LJIL);
                }
                this.LJIJJLI = z;
            }
            if (this.LJIJJ != z) {
                if (z) {
                    this.LIZLLL.LIZLLL(this.LJJ);
                } else {
                    this.LIZLLL.LJIIL(this.LJJ);
                }
                this.LJIJJ = z;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(int r20, X.03z4<? super X.0HU4<kotlin.Unit>> r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJIILL(int, X.03z4):java.lang.Object");
    }

    public final void LJIILLIIL(List<? extends C32220Eoa> list) {
        boolean z = true;
        if (list == null || list.isEmpty()) {
            return;
        }
        synchronized (this.LJII) {
            if (this.LJIIIIZZ != EnumC202280v1w.ACTIVE) {
                return;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                loop0: for (C32220Eoa c32220Eoa : list) {
                    if (this.LIZJ.LJIIJJI(this.LJIILJJIL, c32220Eoa, this.LJIILIIL.LIZ)) {
                        break;
                    }
                    if (Intrinsics.LJI(c32220Eoa.getConversationId(), this.LIZ)) {
                        List<? extends C32220Eoa> list2 = this.LJIILIIL.LIZ;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it = list2.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(((C32220Eoa) it.next()).getUuid(), c32220Eoa.getUuid())) {
                                    break loop0;
                                }
                            }
                        }
                    }
                }
            }
            z = false;
            if (z) {
                invalidate();
            }
        }
    }

    public final void LJIIZILJ(String str) {
        boolean z;
        if (str == null) {
            return;
        }
        synchronized (this.LJII) {
            if (this.LJIIIIZZ != EnumC202280v1w.ACTIVE) {
                z = false;
            } else {
                if (!Intrinsics.LJI(str, this.LIZ)) {
                    if (this.LIZJ.LIZJ(str, this.LJIILJJIL, this.LJIILIIL.LIZ)) {
                    }
                    z = false;
                }
                z = true;
            }
        }
        if (z) {
            invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0HU4<kotlin.Unit> LJIJ(int r22) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJIJ(int):X.0HU4");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x023f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.EnumC202310v1z r23, int r24, X.03z4<? super kotlin.Unit> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202150v1j.LJIJI(X.0v1z, int, X.03z4):java.lang.Object");
    }

    public final void LJIJJ(EnumC202310v1z enumC202310v1z) {
        Object value;
        0KWV r8;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operation.request kind=");
        sbLIZ.append(enumC202310v1z);
        sbLIZ.append(" phase=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" busy=");
        sbLIZ.append(this.LJIIJ != null);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        synchronized (this.LJII) {
            if (this.LJIIIIZZ != EnumC202280v1w.ACTIVE) {
                return;
            }
            if (this.LJIIJ != null) {
                if (enumC202310v1z == EnumC202310v1z.REFRESH) {
                    this.LJIIJJI = true;
                }
                return;
            }
            int i = this.LJIIIZ;
            03gj r5 = this.LJIILLIIL;
            do {
                value = r5.getValue();
                r8 = (0KWV) value;
            } while (!r5.compareAndSet(value, 0KWV.LIZ(r8, (List) null, false, false, new 0KWU(enumC202310v1z == EnumC202310v1z.OLDER, enumC202310v1z == EnumC202310v1z.NEWER, enumC202310v1z == EnumC202310v1z.INITIALIZE, enumC202310v1z == EnumC202310v1z.REFRESH ? r8.LIZLLL.LIZLLL : null, 16), 0L, (Integer) null, 55)));
            040a r0 = 040A.LIZLLL(this.LJI, (CoroutineContext) null, 040F.LAZY, new C197110usR(this, enumC202310v1z, i, null), 1);
            this.LJIIJ = r0;
            r0.start();
        }
    }

    public final void LJIJJLI(String str) {
        0C8d r3 = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" collection=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0C8d.LJIILJJIL(r3, "ThreadTrace.SourceMessageListCollection", 02y4.LIZIZ(sbLIZ), 4);
    }

    public final void dispose() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispose phase=");
        sbLIZ.append(this.LJIIIIZZ);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        synchronized (this.LJII) {
            EnumC202280v1w enumC202280v1w = this.LJIIIIZZ;
            EnumC202280v1w enumC202280v1w2 = EnumC202280v1w.DISPOSED;
            if (enumC202280v1w == enumC202280v1w2) {
                return;
            }
            this.LJIIIIZZ = enumC202280v1w2;
            this.LJIIIZ++;
            this.LJIILIIL.LIZ = 03FD.INSTANCE;
            LJIILJJIL();
            03SW.LIZJ(this.LJI, (CancellationException) null);
            C202140v1i c202140v1i = this.LJIJ;
            c202140v1i.LIZ.clear();
            c202140v1i.LIZIZ.clear();
            c202140v1i.LIZJ.clear();
            this.LJIILLIIL.setValue(new 0KWV((List) null, false, false, (0KWU) null, 0L, 63));
        }
    }

    public final String getConversationId() {
        return this.LIZ;
    }

    public final 03gQ<0KWV> getState() {
        return this.LJIIZILJ;
    }

    public final void initialize() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize limit=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" position=");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(" remote=");
        sbLIZ.append(this.LIZIZ.LIZLLL);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        synchronized (this.LJII) {
            if (this.LJIIIIZZ != EnumC202280v1w.CREATED) {
                "initialize() may only be called once".toString();
                throw new IllegalStateException("initialize() may only be called once");
            }
            this.LJIIIIZZ = EnumC202280v1w.ACTIVE;
        }
        LJIILJJIL();
        LJIJJ(EnumC202310v1z.INITIALIZE);
    }

    public final void invalidate() {
        LJIJJ(EnumC202310v1z.REFRESH);
    }

    public final void resume() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume initialized=");
        sbLIZ.append(this.LJIIL);
        LJIJJLI(02y4.LIZIZ(sbLIZ));
        synchronized (this.LJII) {
            if (this.LJIIIIZZ != EnumC202280v1w.STOPPED) {
                "resume() requires a stopped collection".toString();
                throw new IllegalStateException("resume() requires a stopped collection");
            }
            this.LJIIIIZZ = EnumC202280v1w.ACTIVE;
        }
        LJIILJJIL();
        LJIJJ(this.LJIIL ? EnumC202310v1z.REFRESH : EnumC202310v1z.INITIALIZE);
    }

    public final void stop() {
        Object value;
        0KWV r5;
        03zP r0;
        LJIJJLI("stop");
        synchronized (this.LJII) {
            LIZLLL();
            this.LJIIIIZZ = EnumC202280v1w.STOPPED;
            this.LJIIIZ++;
            this.LJIIJJI = false;
            03gj r4 = this.LJIILLIIL;
            do {
                value = r4.getValue();
                r5 = (0KWV) value;
            } while (!r4.compareAndSet(value, 0KWV.LIZ(r5, (List) null, false, false, new 0KWU(false, false, false, r5.LIZLLL.LIZLLL, 23), 0L, (Integer) null, 55)));
            r0 = this.LJIIJ;
            this.LJIIJ = null;
        }
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIILJJIL();
    }
}
