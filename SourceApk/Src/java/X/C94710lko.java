package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94710lko extends C02zD implements Function2<PriorityProtocol, Boolean, Unit> {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ FcpMetaTagContainer LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94710lko(Function1<? super View, Unit> function1, FcpMetaTagContainer fcpMetaTagContainer, Function1<? super View, Unit> function12) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = fcpMetaTagContainer;
        this.LLJJIJIIJIL = function12;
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
            00fM.LJLLILLLL(0, this.LLJJIJI.getContainerView());
            View viewEj = priorityProtocol2.ej();
            Function1<View, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(viewEj);
            }
        }
        return Unit.LIZ;
    }
}
