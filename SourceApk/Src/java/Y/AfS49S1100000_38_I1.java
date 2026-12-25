package Y;

import X.00HX;
import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.C1O2K;
import X.C298571Ok3;
import X.C299111Okv;
import X.C299391OlN;
import X.C302011Opb;
import X.C302181Ops;
import X.EnumC302221Opw;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchAweme;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchStruct;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.AwS26S1100100_38_I1;
import webcast.api.feed.MGModuleInteraction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS49S1100000_38_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS49S1100000_38_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS49S1100000_38_I1 afS49S1100000_38_I1, Object obj) {
        02xm.LIZ("LiveSearchPresenter@67c.loadMore$1");
        LiveSearchResponse liveSearchResponse = (LiveSearchResponse) obj;
        C302181Ops c302181Ops = (C302181Ops) afS49S1100000_38_I1.l1;
        c302181Ops.LIZIZ = false;
        c302181Ops.LIZJ = liveSearchResponse.cursor;
        c302181Ops.LIZLLL = liveSearchResponse.LIZ();
        C302181Ops c302181Ops2 = (C302181Ops) afS49S1100000_38_I1.l1;
        c302181Ops2.LJII = liveSearchResponse;
        c302181Ops2.LJI = liveSearchResponse.hasMore;
        List<LiveSearchStruct> list = liveSearchResponse.liveList;
        if (list != null && (!list.isEmpty())) {
            C302181Ops c302181Ops3 = (C302181Ops) afS49S1100000_38_I1.l1;
            String str = afS49S1100000_38_I1.s0;
            for (LiveSearchStruct liveSearchStruct : list) {
                LiveSearchAweme liveSearchAweme = liveSearchStruct.liveAweme;
                if (liveSearchAweme != null) {
                    liveSearchAweme.LIZ = liveSearchResponse.LIZ();
                }
                if (liveSearchStruct.liveAweme != null && liveSearchResponse.logPb == null) {
                    new n();
                }
                LiveSearchAweme liveSearchAweme2 = liveSearchStruct.liveAweme;
                if (liveSearchAweme2 != null) {
                    liveSearchAweme2.LIZIZ = C302011Opb.LIZIZ;
                    liveSearchAweme2.LIZJ = c302181Ops3.LJ;
                    liveSearchAweme2.LIZLLL = str;
                    liveSearchAweme2.LJ = c302181Ops3.LJIIJ;
                }
            }
            c302181Ops3.LIZ.ti(list, true, EnumC302221Opw.SEARCH_LOAD_MORE);
        }
        02xm.LIZIZ("LiveSearchPresenter@67c.loadMore$1");
    }

    public static final void accept$1(AfS49S1100000_38_I1 afS49S1100000_38_I1, Object obj) {
        02xm.LIZ("MultiTopLiveTopModuleTimerManager@625d.startPrefetchTimerIfNeeded$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleTimerManager RxJava timer tick: ");
        sbLIZ.append(obj);
        sbLIZ.append(", source: ");
        sbLIZ.append(afS49S1100000_38_I1.s0);
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ));
        for (MGModuleInteraction mGModuleInteraction : (List) afS49S1100000_38_I1.l1) {
            String str = mGModuleInteraction.name;
            long j = mGModuleInteraction.innerFeedMgAggId;
            C299391OlN.LIZ.getClass();
            String strLJII = C299391OlN.LJII(mGModuleInteraction);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TopModuleTimerManager Fetching room data for ");
            sbLIZ2.append(strLJII);
            sbLIZ2.append(" with innerAggId: ");
            sbLIZ2.append(j);
            06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ2));
            long jCurrentTimeMillis = System.currentTimeMillis();
            C298571Ok3.LIZIZ(str, j, new AwS26S1100100_38_I1(strLJII, mGModuleInteraction, jCurrentTimeMillis, 1), new C299111Okv(strLJII, jCurrentTimeMillis));
        }
        02xm.LIZIZ("MultiTopLiveTopModuleTimerManager@625d.startPrefetchTimerIfNeeded$1");
    }

    public static final void accept$2(AfS49S1100000_38_I1 afS49S1100000_38_I1, Object obj) {
        02xm.LIZ("SamsungSearchTikTokBrowserService@d2ae.onSearch$2");
        C1O2K.LIZ(afS49S1100000_38_I1.s0, "request_error");
        ((00HX) afS49S1100000_38_I1.l1).LIZLLL((Object) null);
        02xm.LIZIZ("SamsungSearchTikTokBrowserService@d2ae.onSearch$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
