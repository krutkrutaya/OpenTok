package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217380vk2 extends C218170vlJ {
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C217380vk2(AbstractC218960vma abstractC218960vma, C217390vk3 c217390vk3) {
        super(abstractC218960vma, c217390vk3);
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 1054));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217390vk3, 1055));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217390vk3, 1056));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        if (c217440vk8.LIZIZ == null || (interfaceC217480vkC = this.LL.LIZ) == null) {
            return;
        }
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!r2.isEmpty()), (String) null, (Boolean) null, (Boolean) null), false);
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        String str;
        IMUser iMUser;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        C220120voS c220120voS;
        Map<String, Object> map;
        C195690uq9 c195690uq9LJIIJ2;
        List<C220120voS> list2;
        C220120voS c220120voS2;
        String str2;
        super.LJJJ(c218050vl7);
        if (!c218050vl7.LJ && c218050vl7.LIZIZ && c218050vl7.LIZ == EnumC217780vkg.MAIN) {
            str = "";
            Object obj = null;
            if (Intrinsics.LJI(this.LLJJJIL.getValue(), Boolean.TRUE)) {
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC != null && (c195690uq9LJIIJ2 = interfaceC217480vkC.LJIIJ()) != null && (list2 = c195690uq9LJIIJ2.LIZIZ) != null && (c220120voS2 = (C220120voS) 03SI.LJJLIIIIJ(list2)) != null && (str2 = c220120voS2.LLJJIJIL) != null) {
                    str = str2;
                }
                07Az.LIZ(new C212980vcw(str));
                InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                if (interfaceC217480vkC2 != null) {
                    interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                    return;
                }
                return;
            }
            Context context = (Context) this.LLJJIJIL.getValue();
            InterfaceC217480vkC interfaceC217480vkC3 = this.LL.LIZ;
            if (interfaceC217480vkC3 != null && (c195690uq9LJIIJ = interfaceC217480vkC3.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null && (c220120voS = (C220120voS) 03SI.LJJLIIIIJ(list)) != null && (map = c220120voS.LLJJL) != null) {
                obj = map.get("contact");
            }
            if (!(obj instanceof IMUser) || (iMUser = (IMUser) obj) == null) {
                return;
            }
            12Vv r3 = new 12Vv(context);
            Object[] objArr = new Object[1];
            String strLJJJJLI = LJJJJLI();
            objArr[0] = 0Hpt.LIZIZ(iMUser, strLJJJJLI != null ? strLJJJJLI : "", 6);
            r3.LJIIIIZZ(context.getString(2131829444, objArr));
            r3.LIZ(2131829443);
            ((1ZBa) r3).LJII = false;
            0cz3.LIZ(r3, new AwS366S0200000_25_I1(iMUser, this, 100));
            new 04Ai(r3).LIZLLL();
        }
    }

    public final String LJJJJLI() {
        return (String) this.LLJJJ.getValue();
    }
}
