package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629608qK extends C02zD implements Function1<Assembler, Unit> {

    /* JADX INFO: Incorrect field signature: TASSEM; */
    public final /* synthetic */ BaseContainer LL;
    public final /* synthetic */ C08TH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LLJJJ;
    public final /* synthetic */ RootCellCommonAbility LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TASSEM;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem<+LX/03dv;>;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V */
    public C629608qK(BaseContainer baseContainer, C08TH c08th, int i, ViewGroup viewGroup, ReusedUIAssem reusedUIAssem, RootCellCommonAbility rootCellCommonAbility) {
        super(1);
        this.LL = baseContainer;
        this.LLJJIJI = c08th;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = reusedUIAssem;
        this.LLJJJIL = rootCellCommonAbility;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        BaseContainer baseContainer = this.LL;
        C552708dv.LIZ(assembler, baseContainer, new C629708qL(baseContainer, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
