package X;

import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1BQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC269481BQw implements Runnable {
    public final /* synthetic */ List<SearchHistory> LL;
    public final /* synthetic */ Fragment LLJJIJI;

    public RunnableC269481BQw(Fragment fragment, List list) {
        this.LL = list;
        this.LLJJIJI = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHistorySmartPrefetchHelp@20e6.checkSmartPrefetch$1");
        try {
            0BgL r4 = new 0BgL();
            09SD r3 = (09SD) 0P4S.LJIIJ.getValue();
            if (r3 != null) {
                final List<SearchHistory> list = this.LL;
                final Fragment fragment = this.LLJJIJI;
                r3.runAsyncDelay(0L, r4, new 0D9N() { // from class: X.1BQv
                    public final void LIZ(0Frr r11) {
                        ArrayList arrayList;
                        final Context context;
                        Float f;
                        Map map;
                        Float f2;
                        Map map2 = 0P4S.LIZ;
                        0P3p.LIZ.getClass();
                        List list2 = 0P3p.LIZ().labelList;
                        if (list2 != null) {
                            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Float.valueOf((r11 == null || (map = r11.LIZJ) == null || (f2 = (Float) map.get(it.next())) == null) ? 0.0f : f2.floatValue()));
                            }
                        } else {
                            arrayList = null;
                        }
                        0P4S.LIZIZ = arrayList;
                        List listLLI = 03SI.LLI(list, 0P4S.LIZJ);
                        final Fragment fragment2 = fragment;
                        int i = 0;
                        for (Object obj : listLLI) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            final SearchHistory searchHistory = (SearchHistory) obj;
                            List list3 = 0P4S.LIZIZ;
                            if (((list3 == null || (f = (Float) 03SI.LJJLIIIJ(i, list3)) == null) ? 0.0f : f.floatValue()) > 0P4S.LJI && ((0P4S.LJ && 0P4Z.LIZ(searchHistory.enterMethod)) || ((0P4S.LJFF && !0P4Z.LIZ(searchHistory.enterMethod)) || 0P4S.LIZLLL))) {
                                long j = 0P4S.LJII;
                                if (fragment2 != null && (context = fragment2.getContext()) != null) {
                                    00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1BQu
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ2;
                                            02xm.LIZ("SearchHistorySmartPrefetchHelp@20e6.doPrefetch$1$1");
                                            try {
                                                0GXa.LIZJ(fragment2, context, "", searchHistory.keyword, false, true, (HashMap) null, (String) null, (String) null, (String) null, 960);
                                            } finally {
                                                if (!zLIZ2) {
                                                }
                                                02xm.LIZIZ("SearchHistorySmartPrefetchHelp@20e6.doPrefetch$1$1");
                                            }
                                            02xm.LIZIZ("SearchHistorySmartPrefetchHelp@20e6.doPrefetch$1$1");
                                        }
                                    });
                                }
                            }
                            i = i2;
                        }
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistorySmartPrefetchHelp@20e6.checkSmartPrefetch$1");
        }
        02xm.LIZIZ("SearchHistorySmartPrefetchHelp@20e6.checkSmartPrefetch$1");
    }
}
