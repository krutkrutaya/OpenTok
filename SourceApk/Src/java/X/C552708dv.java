package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C552708dv {
    public static final void LIZ(Assembler assembler, BaseCellContentComponent baseCellContentComponent, Function1 function1) {
        if (C552808dw.LIZ()) {
            C553308e1.LIZ(assembler, baseCellContentComponent, function1);
            return;
        }
        C553508e3 c553508e3 = new C553508e3();
        function1.invoke(c553508e3);
        ReusedUIContentAssem<? extends InterfaceC121403dv> reusedUIContentAssem = c553508e3.LLJJJJLIIL;
        if (reusedUIContentAssem == null) {
            reusedUIContentAssem = (ReusedUIContentAssem) C03SI.LJJL(c553508e3.LIZIZ(((04oB) c553508e3.LL).LL));
        }
        assembler.ab3(baseCellContentComponent, new C130040n1r(reusedUIContentAssem, c553508e3));
    }

    public static final void LIZIZ(Assembler assembler, ReusedUIAssem reusedUIAssem, Function1 function1) {
        IVideoCellAbility iVideoCellAbility;
        BaseFeedPageParams baseFeedPageParamsHi1;
        if (!C552808dw.LIZ()) {
            C553508e3 c553508e3 = new C553508e3();
            function1.invoke(c553508e3);
            ReusedUIContentAssem<? extends InterfaceC121403dv> reusedUIContentAssem = c553508e3.LLJJJJLIIL;
            if (reusedUIContentAssem == null) {
                reusedUIContentAssem = (ReusedUIContentAssem) C03SI.LJJL(c553508e3.LIZIZ(((04oB) c553508e3.LL).LL));
            }
            if (reusedUIContentAssem instanceof BaseCellTriggerComponent) {
                C538408bc.LIZJ(assembler, reusedUIAssem, new 1IXk(reusedUIContentAssem, c553508e3));
                return;
            }
            return;
        }
        C553508e3 c553508e32 = new C553508e3();
        function1.invoke(c553508e32);
        ReusedUIContentAssem<? extends InterfaceC121403dv> reusedUIContentAssem2 = c553508e32.LLJJJJLIIL;
        if (reusedUIContentAssem2 == null) {
            reusedUIContentAssem2 = (ReusedUIContentAssem) C03SI.LJJL(c553508e32.LIZIZ(((04oB) c553508e32.LL).LL));
        }
        if (!(reusedUIContentAssem2 instanceof BaseCellTriggerComponent) || (iVideoCellAbility = (IVideoCellAbility) 04nN.LIZ(04nN.LJIIL(reusedUIAssem), IVideoCellAbility.class, (String) null)) == null || (baseFeedPageParamsHi1 = iVideoCellAbility.Hi1()) == null || !((BaseCellTriggerComponent) reusedUIContentAssem2).ct(baseFeedPageParamsHi1, iVideoCellAbility.X21())) {
            return;
        }
        04zR.LIZJ(assembler, reusedUIAssem, new C586308jL(reusedUIAssem), reusedUIContentAssem2, c553508e32.LLJLL, c553508e32.LLJLLIL, c553508e32.LLJLLL, true, c553508e32.LLJL, c553508e32.LLJJL, c553508e32.LLJLIL, c553508e32.LLJLILLLLZIIL);
    }
}
