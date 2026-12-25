package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C221030vpv implements C0wLM {
    public final AbstractC218960vma LLJJIJI;
    public final C221230vqF LLJJIJIIJIL;
    public C0wLJ LLJJJJJIL;
    public String LLJJJJLIIL;
    public final /* synthetic */ C196590urb LL = new C196590urb();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 17));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 16));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 14));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 15));

    public C221030vpv(AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF) {
        this.LLJJIJI = abstractC218960vma;
        this.LLJJIJIIJIL = c221230vqF;
    }

    @Override // X.C0wLM
    public void LIZIZ() {
        AbstractC218960vma abstractC218960vma = this.LLJJIJI;
        LJJJJLI();
        abstractC218960vma.LJJJLL(new AbstractC218220vlO() { // from class: X.0vlg
        });
    }

    @Override // X.C0wLD
    public final void LJ(C0wMS c0wMS) {
    }

    @Override // X.C0wLB
    public void LJFF() {
    }

    @Override // X.C0wLB
    public final void LJII(String str) {
    }

    @Override // X.C0wLB
    public final void LJIIIZ(String str) {
    }

    @Override // X.C0wLB
    public void LJIIL() {
    }

    @Override // X.C0wLB
    public final void LJIILL() {
    }

    @Override // X.C0wLB
    public final void LJIILLIIL() {
    }

    @Override // X.C0wLB
    public final void LJIJJ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public void LJIJJLI(C217440vk8 c217440vk8) {
        String str;
        ?? LJII;
        InterfaceC217480vkC interfaceC217480vkC;
        InterfaceC217480vkC interfaceC217480vkC2;
        InterfaceC217480vkC interfaceC217480vkC3;
        InterfaceC217480vkC interfaceC217480vkC4;
        List<C0wLU> listLIZJ;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null || this.LLJJJJ.getValue() != C0u06.SELECTED_LIST_NOT_EMPTY || (str = this.LLJJJJLIIL) == null) {
            return;
        }
        int size = list.size();
        InterfaceC217480vkC interfaceC217480vkC5 = this.LL.LIZ;
        if (interfaceC217480vkC5 == null || (listLIZJ = interfaceC217480vkC5.LIZJ(str)) == null) {
            LJII = 02y9.LJII();
        } else {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZJ, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj : listLIZJ) {
                LJII.put(((C0wLU) obj).LL, obj);
            }
        }
        if (size > 0) {
            EnumC221220vqE enumC221220vqE = (EnumC221220vqE) this.LLJJJIL.getValue();
            if (enumC221220vqE != null) {
                int i = C221210vqD.LIZ[enumC221220vqE.ordinal()];
                if (i == 1) {
                    if (LJII.containsKey(LJJJJLI())) {
                        C0wLU c0wLU = (C0wLU) LJII.get(LJJJJLI());
                        if ((c0wLU == null || c0wLU.LLJJJJ) && (interfaceC217480vkC3 = this.LL.LIZ) != null) {
                            interfaceC217480vkC3.LJIJ(str, LJJJJLI());
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == 2 && LJII.containsKey(LJJJJLI())) {
                    C0wLU c0wLU2 = (C0wLU) LJII.get(LJJJJLI());
                    if ((c0wLU2 == null || c0wLU2.LLJJJIL) && (interfaceC217480vkC4 = this.LL.LIZ) != null) {
                        interfaceC217480vkC4.LJIIL(str, LJJJJLI());
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        EnumC221220vqE enumC221220vqE2 = (EnumC221220vqE) this.LLJJJIL.getValue();
        if (enumC221220vqE2 != null) {
            int i2 = C221210vqD.LIZ[enumC221220vqE2.ordinal()];
            if (i2 == 1) {
                if (LJII.containsKey(LJJJJLI())) {
                    C0wLU c0wLU3 = (C0wLU) LJII.get(LJJJJLI());
                    if ((c0wLU3 == null || !c0wLU3.LLJJJJ) && (interfaceC217480vkC = this.LL.LIZ) != null) {
                        interfaceC217480vkC.LJIL(str, LJJJJLI(), true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i2 == 2 && LJII.containsKey(LJJJJLI())) {
                C0wLU c0wLU4 = (C0wLU) LJII.get(LJJJJLI());
                if ((c0wLU4 == null || !c0wLU4.LLJJJIL) && (interfaceC217480vkC2 = this.LL.LIZ) != null) {
                    interfaceC217480vkC2.LJIILLIIL(str, LJJJJLI());
                }
            }
        }
    }

    @Override // X.C0wLD
    public final void LJIL(C218410vlh c218410vlh) {
    }

    @Override // X.C0wLM
    public final C0wLJ LJJIJIIJIL(Context context) {
        C0wLJ c0wLJ = this.LLJJJJJIL;
        if (c0wLJ != null) {
            return c0wLJ;
        }
        C0wLJ c0wLJLJJJJL = LJJJJL(context);
        this.LLJJJJJIL = c0wLJLJJJJL;
        return c0wLJLJJJJL;
    }

    @Override // X.C0wLB
    public final void LJJJI() {
    }

    public C0wLJ LJJJJL(Context context) {
        return new C0wLJ("", null, null, null, null, false, false);
    }

    public final String LJJJJLI() {
        return (String) this.LLJJJ.getValue();
    }

    public final AbstractC218970vmb LJJJJLL() {
        return (AbstractC218970vmb) this.LLJJIJIL.getValue();
    }

    @Override // X.C0wLM
    public void onShow() {
    }
}
