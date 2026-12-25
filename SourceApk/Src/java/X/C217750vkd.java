package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0vkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217750vkd extends C218170vlJ {
    public final C217740vkc LLJJIJIL;
    public final 02zH LLJJJ;

    public C217750vkd(AbstractC218960vma abstractC218960vma, C217740vkc c217740vkc) {
        super(abstractC218960vma, c217740vkc);
        this.LLJJIJIL = c217740vkc;
        this.LLJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(this, abstractC218960vma, 4));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list;
        String str;
        InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJI.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || (list = c217440vk8.LIZIZ) == null) {
            return;
        }
        interfaceC217480vkC.LJIIJJI(this.LLJJIJIL.LJIILIIL || (list.isEmpty() ^ true), false);
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIL.LJIILIIL || (list.isEmpty() ^ true));
        Function1<Integer, String> function1 = this.LLJJIJIL.LJIILLIIL;
        if (function1 == null || (str = (String) function1.invoke(Integer.valueOf(list.size()))) == null) {
            str = this.LLJJIJIL.LJIIIZ.LIZJ;
        }
        interfaceC217480vkC.LJI(new C232900wLq(enumC217780vkg, boolValueOf, str, (Boolean) null, 24), new C232900wLq(EnumC217780vkg.SECONDARY, Boolean.valueOf(!list.isEmpty()), (String) null, (Boolean) null, 28), false);
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        EnumC217780vkg enumC217780vkg;
        List<C220120voS> list;
        C195690uq9 c195690uq9LJIIJ;
        super.LJJJ(c218050vl7);
        if (!c218050vl7.LJ && c218050vl7.LIZIZ && (enumC217780vkg = c218050vl7.LIZ) == EnumC217780vkg.MAIN) {
            C217350vjz.LJ(this.LLJJIJI, enumC217780vkg, true);
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = ((C220120voS) it.next()).LLJJL.get("contact");
                if ((obj instanceof IMUser) && obj != null) {
                    arrayList.add(obj);
                }
            }
            AbstractC218960vma abstractC218960vma = this.LLJJIJI;
            C217740vkc c217740vkc = this.LLJJIJIL;
            String str = c217740vkc.LJIIL;
            if (str == null) {
                str = "";
            }
            C217790vkh.LIZ(abstractC218960vma, str, null, arrayList, c217740vkc.LJIILJJIL, c217740vkc.LJIILL, false, new AwS207S0300000_25_I1(this, (C217750vkd) c218050vl7, (C218050vl7) arrayList, (List<? extends IMUser>) 0));
            C219810vnx c219810vnx = (C219810vnx) this.LLJJJ.getValue();
            if (c219810vnx != null) {
                040A.LIZLLL(c219810vnx.LIZIZ, 03M1.LIZJ, (040F) null, new 0aMJ(c219810vnx, "create", false, (03z4) null), 2);
            }
            C219810vnx c219810vnx2 = (C219810vnx) this.LLJJJ.getValue();
            if (c219810vnx2 != null) {
                040A.LIZLLL(c219810vnx2.LIZIZ, 03M1.LIZJ, (040F) null, new 0aMK(c219810vnx2, "create", false, (03z4) null), 2);
            }
        }
    }
}
