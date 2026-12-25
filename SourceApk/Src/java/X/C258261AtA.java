package X;

import android.os.Message;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258261AtA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C258301AtE LL;
    public final /* synthetic */ SearchMixFeedList LLJJIJI;
    public final /* synthetic */ AbstractC258251At9 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;
    public final /* synthetic */ Function1<Message, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C258261AtA(C258301AtE c258301AtE, SearchMixFeedList searchMixFeedList, AbstractC258251At9 abstractC258251At9, long j, int i, Set<String> set, Function1<? super Message, Unit> function1) {
        super(0);
        this.LL = c258301AtE;
        this.LLJJIJI = searchMixFeedList;
        this.LLJJIJIIJIL = abstractC258251At9;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = set;
        this.LLJJJJ = function1;
    }

    public final Object invoke() {
        C258211At5 c258211At5;
        if (!this.LL.LJIILLIIL) {
            0RLf.LIZ(this.LLJJIJI.getDisableReorder());
            C258301AtE c258301AtE = this.LL;
            SearchMixFeedList searchMixFeedList = c258301AtE.LJIIL;
            int i = searchMixFeedList != null ? searchMixFeedList.cursor : 0;
            c258301AtE.LJIIZILJ = true;
            C258301AtE c258301AtE2 = this.LL;
            SearchMixFeedList searchMixFeedList2 = this.LLJJIJI;
            c258301AtE2.LJIIL = searchMixFeedList2;
            String strLIZLLL = searchMixFeedList2 != null ? 0JU0.LIZLLL(searchMixFeedList2) : null;
            String strLIZIZ = "";
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            c258301AtE2.LJIILIIL = strLIZLLL;
            if (0RTx.LIZ) {
                List list = this.LLJJIJI.mItems;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0CbE) it.next()).getAweme());
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(next);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append("\r\n");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            C258301AtE c258301AtE3 = this.LL;
            AbstractC258251At9 abstractC258251At9 = this.LLJJIJIIJIL;
            SearchMixFeedList searchMixFeedList3 = this.LLJJIJI;
            long j = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            Set<String> set = this.LLJJJIL;
            c258301AtE3.getClass();
            if (abstractC258251At9 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                abstractC258251At9.LIZJ = searchMixFeedList3.mItems.isEmpty() ? "empty" : "success";
                C258281AtC c258281AtC = new C258281AtC();
                c258281AtC.LIZLLL(i, "query_cursor");
                c258281AtC.LIZ(02y8.LJ(new Pair("result_time", Long.valueOf(jCurrentTimeMillis - j))));
                c258281AtC.LIZLLL(i2, "global_consume");
                List list2 = searchMixFeedList3.mItems;
                c258281AtC.LIZLLL(list2 != null ? list2.size() : 0, "query_result");
                c258281AtC.LJ("in_stream_id", c258301AtE3.LJIILIIL);
                LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList3).logPb;
                c258281AtC.LJ("in_stream_LOG", String.valueOf(logPbBean != null ? logPbBean.getImprId() : null));
                c258281AtC.LJI("is_new", false);
                if (set != null) {
                    c258281AtC.LIZ(02y8.LJ(new Pair("cation_ids_size", Integer.valueOf(set.size()))));
                }
                abstractC258251At9.LIZLLL = c258281AtC;
                if ((abstractC258251At9 instanceof C258211At5) && (c258211At5 = (C258211At5) abstractC258251At9) != null) {
                    c258211At5.LJII = Long.valueOf(SystemClock.elapsedRealtime());
                    if (c258211At5.LJFF) {
                        c258211At5.LIZLLL();
                    }
                }
            }
            Function1<Message, Unit> function1 = this.LLJJJJ;
            SearchMixFeedList searchMixFeedList4 = this.LLJJIJI;
            Message messageObtain = Message.obtain();
            messageObtain.obj = searchMixFeedList4;
            function1.invoke(messageObtain);
        }
        return Unit.LIZ;
    }
}
