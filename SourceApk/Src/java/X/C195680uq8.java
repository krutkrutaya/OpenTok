package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0uq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195680uq8 extends C196580ura {
    public 06kK LLJJIJIL;
    public final Set<String> LLJJJ;

    public C195680uq8(AbstractC218960vma abstractC218960vma, C0uI2 c0uI2) {
        super(abstractC218960vma, c0uI2);
        this.LLJJJ = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C220120voS LJJJJL(X.C195680uq8 r15, X.C220120voS r16, java.lang.String r17, java.util.Set r18) {
        /*
            r6 = r16
            boolean r0 = r6.LLJLIL
            r5 = 0
            if (r0 != 0) goto L6f
            r0 = r15
            X.0vma r3 = r0.LLJJIJI
            X.0vkC r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L59
            X.0uq9 r0 = r0.LJIIJ()
            if (r0 == 0) goto L59
            java.util.List<X.0voS> r0 = r0.LIZIZ
            if (r0 == 0) goto L59
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0voS r0 = (X.C220120voS) r0
            boolean r0 = r0.LLJLIL
            r0 = r0 ^ 1
            if (r0 == 0) goto L21
            r4.add(r1)
            goto L21
        L38:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r4.iterator()
        L47:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r1.next()
            X.0voS r0 = (X.C220120voS) r0
            java.lang.String r0 = r0.LLJJIJIL
            r2.add(r0)
            goto L47
        L59:
            X.03FD r2 = X.03FD.INSTANCE
        L5b:
            int r1 = r2.size()
            X.0vmb r0 = r3.LJJJLIIL()
            X.0wLK r0 = r0.LIZJ()
            int r0 = r0.LIZIZ()
            if (r1 >= r0) goto L6f
            r14 = 0
            goto L70
        L6f:
            r14 = 1
        L70:
            X.0vlM r7 = new X.0vlM
            X.0uoH r1 = X.EnumC194530uoH.TYPE_SEARCH_PAGE
            java.lang.String r0 = ""
            r7.<init>(r1, r0)
            X.0uu1 r8 = r6.LLJJIJI
            java.lang.String r0 = r6.LLJJIJIL
            r1 = r18
            boolean r13 = r1.contains(r0)
            java.util.Map<java.lang.String, java.lang.Object> r0 = r6.LLJJL
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>(r0)
            java.lang.String r1 = "is_search_page_item"
            java.lang.String r0 = "1"
            r11.put(r1, r0)
            java.lang.String r1 = java.lang.String.valueOf(r5)
            java.lang.String r0 = "is_search_page_default_item"
            r11.put(r0, r1)
            r9 = 0
            r10 = 0
            r16 = 1
            r18 = 41212(0xa0fc, float:5.775E-41)
            r12 = r17
            r15 = r10
            r17 = r10
            X.0voS r0 = X.C220120voS.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195680uq8.LJJJJL(X.0uq8, X.0voS, java.lang.String, java.util.Set):X.0voS");
    }

    @Override // X.C196580ura, X.C0wLF
    public final Object LJJIII(String str, 03z4<? super AbstractC223620vu6> r4) {
        return 03SW.LJ(new C195670uq7(str, this, null), r4);
    }

    public final Set<String> LJJJJLI() {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null && (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C220120voS) it.next()).LLJJIJIL);
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }
}
