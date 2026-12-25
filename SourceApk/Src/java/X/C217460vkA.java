package X;

import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217460vkA extends C218170vlJ {
    public final C217470vkB LLJJIJIL;
    public final 02zH LLJJJ;

    public C217460vkA(AbstractC218960vma abstractC218960vma, C217470vkB c217470vkB) {
        super(abstractC218960vma, c217470vkB);
        this.LLJJIJIL = c217470vkB;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 813));
    }

    @Override // X.C218170vlJ, X.C0wLB
    public final void LJIIIZ(String str) {
        InterfaceC217480vkC interfaceC217480vkC;
        List<C220120voS> list;
        if (this.LLJJIJIL.LJIIJJI && (interfaceC217480vkC = this.LL.LIZ) != null) {
            C195690uq9 c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ();
            if (c195690uq9LJIIJ != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    interfaceC217480vkC.LIZIZ(((C220120voS) it.next()).LLJJIJIL);
                }
            }
            interfaceC217480vkC.LJJI(str);
            LJJJJLL(str);
        }
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        AbsContactSelectorFragment fragment;
        if (this.LLJJIJIL.LJIIJJI) {
            InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
            LJJJJLL(interfaceC217480vkC2 != null ? interfaceC217480vkC2.LJIILJJIL() : null);
            return;
        }
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null || (interfaceC217480vkC = this.LL.LIZ) == null) {
            return;
        }
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        Boolean boolValueOf = Boolean.valueOf(list.size() == 1);
        InterfaceC217480vkC interfaceC217480vkC3 = this.LL.LIZ;
        if (interfaceC217480vkC3 != null && (fragment = interfaceC217480vkC3.getFragment()) != null) {
            string = fragment.getString(2131854614);
        }
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg, boolValueOf, string, Boolean.TRUE, (Boolean) null), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0235 A[PHI: r3
  0x0235: PHI (r3v17 java.lang.String) = (r3v10 java.lang.String), (r3v20 java.lang.String) binds: [B:120:0x0233, B:112:0x0213] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.C218050vl7 r39) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217460vkA.LJJJ(X.0vl7):void");
    }

    public final boolean LJJJJLI(String str) {
        InterfaceC217480vkC interfaceC217480vkC;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        if (str == null || (interfaceC217480vkC = this.LL.LIZ) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || !map.containsKey(str)) {
            return false;
        }
        List<C220120voS> list = map.get(str);
        return list == null || list.isEmpty();
    }

    public final void LJJJJLL(String str) {
        String str2;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC == null) {
            return;
        }
        boolean zLJJJJLI = LJJJJLI(str);
        AbsContactSelectorFragment fragment = interfaceC217480vkC.getFragment();
        String string = fragment != null ? fragment.getString(2131854614) : null;
        if (!zLJJJJLI ? (str2 = this.LLJJIJIL.LJIILIIL) != null : (str2 = this.LLJJIJIL.LJIIL) != null) {
            string = str2;
        }
        boolean z = true;
        if (!zLJJJJLI && ((c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null || !(!list.isEmpty()))) {
            z = false;
        }
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(z), string, Boolean.TRUE, (Boolean) null), false);
    }
}
