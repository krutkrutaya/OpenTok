package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ll5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94880ll5 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;
    public final /* synthetic */ List<VideoMetaTagProtocol> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94880ll5(FcpMetaTagContainer fcpMetaTagContainer, List<? extends VideoMetaTagProtocol> list) {
        super(1);
        this.LL = fcpMetaTagContainer;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        this.LL.subscribeChildAssemState(assembler2, new C665808wA(true));
        List<VideoMetaTagProtocol> list = this.LLJJIJI;
        if (list != null) {
            FcpMetaTagContainer fcpMetaTagContainer = this.LL;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C08ZO c08zo = (VideoMetaTagProtocol) it.next();
                if (c08zo instanceof BaseCellTriggerComponent) {
                    C538408bc.LIZJ(assembler2, fcpMetaTagContainer, new 0KEA(fcpMetaTagContainer, c08zo));
                } else if (c08zo instanceof BaseCellSlotComponent) {
                    assembler2.bb3(fcpMetaTagContainer, new 0KEB(fcpMetaTagContainer, c08zo));
                } else {
                    if (!(c08zo instanceof FcpContainerAssem)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("The type ");
                        sbLIZ.append(c08zo.getClass().getCanonicalName());
                        sbLIZ.append(" implementing PriorityProtocol is not supported!");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    assembler2.ab3(fcpMetaTagContainer, new 0KEC(fcpMetaTagContainer, c08zo));
                    fcpMetaTagContainer.LLJZ = c08zo;
                }
            }
        }
        return Unit.LIZ;
    }
}
