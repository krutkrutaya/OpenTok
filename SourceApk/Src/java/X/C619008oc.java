package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619008oc extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619008oc(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(1);
        this.LL = feedBottomButtonContainer;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.03e4, com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        PriorityProtocol priorityProtocol;
        ReusedAssem reusedAssem;
        ?? r6 = this.LL;
        r6.getClass();
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL((AbstractC122303e4) r6), PriorityProtocol.class, false);
        if (listLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (true) {
                priorityProtocol = null;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ReusedAssem reusedAssem2 = (PriorityProtocol) next;
                if ((reusedAssem2 instanceof ReusedAssem) && (reusedAssem = reusedAssem2) != null && reusedAssem.getItem() != null) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                PriorityProtocol priorityProtocol2 = (PriorityProtocol) it2.next();
                String strAc = priorityProtocol2.ac();
                if (Intrinsics.LJI(strAc, str)) {
                    priorityProtocol = priorityProtocol2;
                } else if (1885.LIZ.contains(strAc)) {
                    r6.Lt().LIZJ(priorityProtocol2, false, false, !priorityProtocol2.Na());
                }
            }
            if (priorityProtocol != null && !priorityProtocol.Na()) {
                r6.Lt().LJIIIIZZ(priorityProtocol, false, true);
            }
        }
        return Unit.LIZ;
    }
}
