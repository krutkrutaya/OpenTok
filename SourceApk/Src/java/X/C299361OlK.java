package X;

import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.TabMGTopLive;

/* renamed from: X.1OlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299361OlK extends 02zD implements Function1<TabMGTopLive, Unit> {
    public final /* synthetic */ EnumC299601Oli LL;
    public final /* synthetic */ MultiTopLiveInteractModuleVM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<TabMGTopLive, Unit> LLJJIJIL;
    public final /* synthetic */ 046Z<List<MGModuleInteraction>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299361OlK(EnumC299601Oli enumC299601Oli, MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM, long j, Function1 function1, 046g r7) {
        super(1);
        this.LL = enumC299601Oli;
        this.LLJJIJI = multiTopLiveInteractModuleVM;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        List list;
        TabMGTopLive tabMGTopLive = (TabMGTopLive) obj;
        if (tabMGTopLive != null && (list = tabMGTopLive.interactionModule) != null) {
            List list2 = tabMGTopLive.tabModule;
            EnumC299601Oli enumC299601Oli = this.LL;
            this.LLJJIJI.Ka3(enumC299601Oli, "TopModuleVM#requestTopModuleData", list, list2, enumC299601Oli == EnumC299601Oli.TIMEOUT_AUTO_REFRESH);
            if (EnumC299601Oli.INIT == this.LL && this.LLJJIJIIJIL > 0) {
                System.currentTimeMillis();
            }
            Function1<TabMGTopLive, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(tabMGTopLive);
            }
            046Z<List<MGModuleInteraction>> r1 = this.LLJJJ;
            List list3 = tabMGTopLive.interactionModule;
            030D.constructor-impl(list3);
            r1.resumeWith(list3);
        }
        return Unit.LIZ;
    }
}
