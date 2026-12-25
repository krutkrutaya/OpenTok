package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C627708q1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ InteractAreaCommonAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C627708q1(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, InteractAreaCommonAbility interactAreaCommonAbility) {
        super(0);
        this.LL = reusedUIAssem;
        this.LLJJIJI = interactAreaCommonAbility;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C569808gg c569808ggY70;
        if (this.LL.isContainerViewAssigned()) {
            InteractAreaCommonAbility interactAreaCommonAbility = this.LLJJIJI;
            if (interactAreaCommonAbility != null && (c569808ggY70 = interactAreaCommonAbility.y70()) != null) {
                c569808ggY70.LIZ(this.LL.getContainerView());
            }
            C657308un.LJ(2131368504, this.LL.getContainerView(), Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
