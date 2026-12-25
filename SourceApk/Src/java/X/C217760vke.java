package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217760vke extends C218170vlJ {
    public final C217730vkb LLJJIJIL;
    public final 02zH LLJJJ;
    public EnumC217780vkg LLJJJIL;
    public final 02zH LLJJJJ;

    public C217760vke(AbstractC218960vma abstractC218960vma, C217730vkb c217730vkb) {
        super(abstractC218960vma, c217730vkb);
        this.LLJJIJIL = c217730vkb;
        this.LLJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(this, abstractC218960vma, 106));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 805));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list;
        String str;
        InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJI.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || (list = c217440vk8.LIZIZ) == null) {
            return;
        }
        interfaceC217480vkC.LJIIJJI(this.LLJJIJIL.LJIILJJIL || (list.isEmpty() ^ true), false);
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        Boolean boolValueOf = Boolean.valueOf(!list.isEmpty());
        Function1<Integer, String> function1 = this.LLJJIJIL.LJIIZILJ;
        if (function1 == null || (str = (String) function1.invoke(Integer.valueOf(list.size()))) == null) {
            str = this.LLJJIJIL.LJIIIZ.LIZJ;
        }
        interfaceC217480vkC.LJI(new C232900wLq(enumC217780vkg, boolValueOf, str, (Boolean) null, 24), new C232900wLq(EnumC217780vkg.SECONDARY, Boolean.valueOf(true ^ list.isEmpty()), (String) null, (Boolean) null, 28), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0100 A[PHI: r11
  0x0100: PHI (r11v4 java.lang.String) = (r11v2 java.lang.String), (r11v5 java.lang.String) binds: [B:53:0x00cc, B:38:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.C218050vl7 r18) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217760vke.LJJJ(X.0vl7):void");
    }
}
