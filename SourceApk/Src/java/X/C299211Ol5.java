package X;

import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2;
import com.ss.android.ugc.aweme.hangout.component.tab.MultiTopLivePlayTabVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.MGModuleTab;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2$refreshTopModuleDataBySkylightAPI$1$onSuccess$1$1", f = "MultiTopLivePlayFeedAssemV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ol5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299211Ol5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<MGModuleInteraction> LL;
    public final /* synthetic */ MultiTopLivePlayFeedAssemV2 LLJJIJI;
    public final /* synthetic */ LiveTabMG LLJJIJIIJIL;
    public final /* synthetic */ List<MGModuleTab> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299211Ol5(List<MGModuleInteraction> list, MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV2, LiveTabMG liveTabMG, List<MGModuleTab> list2, 03z4<? super C299211Ol5> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = multiTopLivePlayFeedAssemV2;
        this.LLJJIJIIJIL = liveTabMG;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C299211Ol5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<MGModuleInteraction> list = this.LL;
        if (list != null && !list.isEmpty()) {
            MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV2 = this.LLJJIJI;
            List<MGModuleInteraction> list2 = this.LL;
            if (list2 == null) {
                multiTopLivePlayFeedAssemV2.getClass();
            } else {
                MultiTopLiveInteractModuleVM.La3((MultiTopLiveInteractModuleVM) multiTopLivePlayFeedAssemV2.LLJJJJLIIL.LIZ(), list2, null, EnumC299601Oli.USER_REFRESH, "LiveCardAssem#notifyRefreshInteractionModule", 18);
            }
            C299391OlN c299391OlN = C299391OlN.LIZ;
            TabMGTopLive tabMGTopLive = this.LLJJIJIIJIL.topLive;
            c299391OlN.getClass();
            C299391OlN.LIZIZ(tabMGTopLive, "manualRefreshPage");
        }
        List<MGModuleTab> list3 = this.LLJJIJIL;
        if (list3 != null && !list3.isEmpty()) {
            MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV22 = this.LLJJIJI;
            List<MGModuleTab> list4 = this.LLJJIJIL;
            if (list4 == null) {
                multiTopLivePlayFeedAssemV22.getClass();
            } else {
                ((MultiTopLivePlayTabVM) multiTopLivePlayFeedAssemV22.LLJJL.LIZ()).Ka3(list4, EnumC299601Oli.USER_REFRESH);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1$1");
        return unit;
    }
}
