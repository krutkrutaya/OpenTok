package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQN implements 0xkh {
    public final InterfaceC298421UPg LIZ;
    public final C298461UPk LIZIZ;
    public final 0xoI LIZJ;

    public C1UQN(InterfaceC298421UPg interfaceC298421UPg, C298461UPk c298461UPk, Function1<? super 0xoI, Unit> function1) {
        this.LIZ = interfaceC298421UPg;
        this.LIZIZ = c298461UPk;
        0xoI r0 = new 0xoI();
        this.LIZJ = r0;
        function1.invoke(r0);
    }

    public final 0xkg LIZ(Context context, ViewGroup viewGroup, C1UQU c1uqu) {
        C298621UQa c298621UQa = new C298621UQa(context, viewGroup, this.LIZ);
        c298621UQa.LJFF = this.LIZIZ;
        0xoI r1 = this.LIZJ;
        ((0xoJ) r1).LIZ = false;
        c298621UQa.LIZLLL = r1;
        c298621UQa.LJ = c1uqu;
        InternalBeautyPanel internalBeautyPanel = new InternalBeautyPanel(c298621UQa.LIZ, c298621UQa.LIZIZ, c298621UQa.LIZJ, c298621UQa.LIZLLL);
        internalBeautyPanel.setContainer(viewGroup);
        C1UQU c1uqu2 = c298621UQa.LJ;
        internalBeautyPanel.LLJLL = c1uqu2;
        C1UQF c1uqf = internalBeautyPanel.LLJJJ;
        if (c1uqf == null) {
            c1uqf = null;
        }
        c1uqf.LIZJ = c1uqu2;
        C1UQD c1uqd = internalBeautyPanel.LLJJLIIIJLLLLLLLZ;
        if (c1uqd == null) {
            c1uqd = null;
        }
        c1uqd.LIZIZ = c1uqu2;
        C1UQE c1uqe = internalBeautyPanel.LLJJJJLIIL;
        if (c1uqe == null) {
            c1uqe = null;
        }
        c1uqe.LIZIZ = c1uqu2;
        C298831UQv c298831UQv = internalBeautyPanel.LLJLIL;
        (c298831UQv != null ? c298831UQv : null).LIZIZ = c1uqu2;
        internalBeautyPanel.LLJLLL.LIZ = c298621UQa.LJFF;
        return internalBeautyPanel;
    }
}
