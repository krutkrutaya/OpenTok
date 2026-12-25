package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTab;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2$refreshTopModuleDataBySkylightAPI$1$onSuccess$1", f = "MultiTopLivePlayFeedAssemV2.kt", l = {965}, m = "invokeSuspend")
/* renamed from: X.1Ol3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299191Ol3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaseListResponse<FeedItem, FeedExtra> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ MultiTopLivePlayFeedAssemV2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299191Ol3(BaseListResponse<FeedItem, FeedExtra> baseListResponse, long j, MultiTopLivePlayFeedAssemV2 multiTopLivePlayFeedAssemV2, 03z4<? super C299191Ol3> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = baseListResponse;
        this.LLJJIJIL = j;
        this.LLJJJ = multiTopLivePlayFeedAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C299191Ol3 c299191Ol3 = new C299191Ol3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c299191Ol3.LLJJIJI = obj;
        return c299191Ol3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<LiveTab> list;
        boolean z;
        Object next;
        02xm.LIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BaseListResponse<FeedItem, FeedExtra> baseListResponse = this.LLJJIJIIJIL;
                FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
                if (feedExtra == null || (list = feedExtra.tabs) == null) {
                    long j = this.LLJJIJIL;
                    06Q7.LJ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 request top_module data is null");
                    0TNX.LIZ.getClass();
                    C299441OlS.LJIILL(new C299311OlF(32, System.currentTimeMillis() - j, "top_module_ui_manual_refresh", "MultiTopLivePlayFeedAssemV2 # manualRefreshPage, onSuccess, response.extra?.tabs is null", "empty", baseListResponse.LIZLLL, "response.extra?.tabs is null"));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
                    return unit;
                }
                Iterator<T> it = list.iterator();
                while (true) {
                    z = false;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((LiveTab) next).type == 2) {
                        break;
                    }
                }
                LiveTab liveTab = (LiveTab) next;
                if (liveTab == null) {
                    0TNX r3 = 0TNX.LIZ;
                    long j2 = this.LLJJIJIL;
                    r3.getClass();
                    C299441OlS.LJIILL(new C299311OlF(32, System.currentTimeMillis() - j2, "top_module_ui_manual_refresh", "MultiTopLivePlayFeedAssemV2 # manualRefreshPage, onSuccess, mgTab == null", "empty", this.LLJJIJIIJIL.LIZLLL, "mgTab == null"));
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
                    return unit2;
                }
                LiveTabMG liveTabMG = (LiveTabMG) 05MK.LIZJ.LJI(liveTab.content, LiveTabMG.class);
                if (liveTabMG != null && liveTabMG.contentType == 2) {
                    z = true;
                }
                if (z) {
                    TabMGTopLive tabMGTopLive = liveTabMG.topLive;
                    List list2 = tabMGTopLive != null ? tabMGTopLive.interactionModule : null;
                    List list3 = tabMGTopLive != null ? tabMGTopLive.tabModule : null;
                    03MN r2 = 03M1.LIZ;
                    03Ow r22 = 03Nw.LIZ;
                    C299211Ol5 c299211Ol5 = new C299211Ol5(list2, this.LLJJJ, liveTabMG, list3, null);
                    this.LL = 1;
                    if (040A.LJI(this, r22, c299211Ol5) == objLJFF) {
                        02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0TNX r32 = 0TNX.LIZ;
            long j3 = this.LLJJIJIL;
            r32.getClass();
            C299441OlS.LJIILL(new C299311OlF(96, System.currentTimeMillis() - j3, "top_module_ui_manual_refresh", "MultiTopLivePlayFeedAssemV2 # manualRefreshPage, onSuccess", "success", this.LLJJIJIIJIL.LIZLLL, (String) null));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
            return unit3;
        } catch (Exception e) {
            0TNX.LIZ.getClass();
            0a85 r5 = 0TNX.LJIJJ(e);
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
            String str = this.LLJJIJIIJIL.LIZLLL;
            String str2 = r5.LIZIZ;
            Integer num = r5.LIZ;
            C299441OlS.LJIILL(new C299311OlF("top_module_ui_manual_refresh", "MultiTopLivePlayFeedAssemV2 # manualRefreshPage, onSuccess, catch error", jCurrentTimeMillis, "error", str, num != null ? num.toString() : null, str2));
            06Q7.LJFF("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 Parse skylight data failed:", e);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1");
            return unit4;
        }
    }
}
