package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94700lkn extends C02zD implements Function2<PriorityProtocol, Boolean, Unit> {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;
    public final /* synthetic */ PriorityProtocol LLJJIJIIJIL;
    public final /* synthetic */ VideoTagContainer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94700lkn(Function1<? super View, Unit> function1, Function1<? super View, Unit> function12, PriorityProtocol priorityProtocol, VideoTagContainer videoTagContainer) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = priorityProtocol;
        this.LLJJIJIL = videoTagContainer;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(PriorityProtocol priorityProtocol, Boolean bool) {
        PriorityProtocol priorityProtocol2 = priorityProtocol;
        if (bool.booleanValue()) {
            Function1<View, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(priorityProtocol2.ej());
            }
        } else {
            Function1<View, Unit> function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(this.LLJJIJIIJIL.ej());
            }
            String strM5 = this.LLJJIJIL.Dt().m5();
            String strM52 = this.LLJJIJIL.st().m5();
            if (Intrinsics.LJI(strM5, this.LLJJIJIIJIL.ac())) {
                00fM.LJLLILLLL(0, this.LLJJIJIL.Dt().Zn());
                InteractAreaCommonAbility interactAreaCommonAbilityTt = this.LLJJIJIL.tt();
                if (interactAreaCommonAbilityTt != null) {
                    interactAreaCommonAbilityTt.HH(strM5, this.LLJJIJIL.Dt(), true);
                }
            }
            if (Intrinsics.LJI(strM52, this.LLJJIJIIJIL.ac())) {
                00fM.LJLLILLLL(0, this.LLJJIJIL.st().Zn());
                InteractAreaCommonAbility interactAreaCommonAbilityTt2 = this.LLJJIJIL.tt();
                if (interactAreaCommonAbilityTt2 != null) {
                    interactAreaCommonAbilityTt2.HH(strM52, this.LLJJIJIL.st(), true);
                }
            }
        }
        return Unit.LIZ;
    }
}
