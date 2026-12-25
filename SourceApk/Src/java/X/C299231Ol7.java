package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM$requestTopModuleInternal$1$onSuccess$1$1", f = "MultiTopLiveInteractModuleVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ol7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299231Ol7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<MGModuleInteraction> LL;
    public final /* synthetic */ LiveTabMG LLJJIJI;
    public final /* synthetic */ Function1<TabMGTopLive, Unit> LLJJIJIIJIL;
    public final /* synthetic */ EnumC299601Oli LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299231Ol7(List<MGModuleInteraction> list, LiveTabMG liveTabMG, Function1<? super TabMGTopLive, Unit> function1, EnumC299601Oli enumC299601Oli, 03z4<? super C299231Ol7> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = liveTabMG;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = enumC299601Oli;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C299231Ol7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<MGModuleInteraction> list = this.LL;
        if (list != null && !list.isEmpty()) {
            C299391OlN c299391OlN = C299391OlN.LIZ;
            TabMGTopLive tabMGTopLive = this.LLJJIJI.topLive;
            c299391OlN.getClass();
            C299391OlN.LIZIZ(tabMGTopLive, "requestTopModuleInternal");
            this.LLJJIJIIJIL.invoke(this.LLJJIJI.topLive);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiTopLiveTopModuleVM requestInteractModules: onSuccess. scene: ");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LIZIZ("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1$1");
        return unit;
    }
}
