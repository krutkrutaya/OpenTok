package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.feed.LiveAwemeList;
import com.ss.android.ugc.aweme.feed.LogPb;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.DeletedLiveInfo;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1P0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0J<T> implements 03C7 {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 08Pc LLJJIJI;
    public final /* synthetic */ 03KJ<Integer> LLJJIJIIJIL;
    public final /* synthetic */ List<DeletedLiveInfo> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;

    public C1P0J(Map<String, String> map, 08Pc r2, 03KJ<Integer> r3, List<DeletedLiveInfo> list, List<String> list2, int i, int i2, List<String> list3, List<String> list4) {
        this.LL = map;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = list3;
        this.LLJJJJLIIL = list4;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        List<Aweme> list;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        LogPb logPb;
        List<Aweme> list2;
        List<Aweme> list3;
        02xm.LIZ("LiveCardUpdateManager@5748.handleHotReloadWithCepReal$2");
        LiveAwemeData liveAwemeData = (LiveAwemeData) obj;
        StringBuilder sb = new StringBuilder("hotUpdate: success ");
        LiveAwemeList liveAwemeList = liveAwemeData.data;
        String str = null;
        sb.append((liveAwemeList == null || (list3 = liveAwemeList.items) == null) ? null : Integer.valueOf(list3.size()));
        sb.append(" list：");
        LiveAwemeList liveAwemeList2 = liveAwemeData.data;
        if (liveAwemeList2 == null || (list2 = liveAwemeList2.items) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Aweme) it.next()).getAid());
            }
        }
        sb.append(arrayList);
        06Xn.LIZ("LiveCardUpdateManager", sb.toString());
        LiveAwemeList liveAwemeList3 = liveAwemeData.data;
        if (liveAwemeList3 != null && (logPb = liveAwemeList3.logPb) != null) {
            str = logPb.imprId;
        }
        this.LL.put("request_id", str);
        LiveAwemeList liveAwemeList4 = liveAwemeData.data;
        if (liveAwemeList4 == null || (list = liveAwemeList4.items) == null || !(!list.isEmpty())) {
            08Pc r2 = this.LLJJIJI;
            Map<String, String> map = this.LL;
            C0HSU.LIZ(7, map);
            r2.LJIJI(7, map);
        } else {
            Map<String, String> map2 = this.LL;
            08Pc r4 = this.LLJJIJI;
            03KJ<Integer> r14 = this.LLJJIJIIJIL;
            List<DeletedLiveInfo> list4 = this.LLJJIJIL;
            List<String> list5 = this.LLJJJ;
            int i = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            List<String> list6 = this.LLJJJJJIL;
            List<String> list7 = this.LLJJJJLIIL;
            C0HSU.LIZ(6, map2);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String str2 = map2.get("pitaya_time");
            long jLongValue = 0;
            map2.put("request_duration", String.valueOf(jElapsedRealtime - ((str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue())));
            String str3 = map2.get("start_time");
            if ((str3 != null || (str3 = map2.get("cep_time")) != null) && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            map2.put("total_duration", String.valueOf(jElapsedRealtime - jLongValue));
            if (080t.LIZ().fixWaitingTime) {
                r4.LIZ.LJIIIIZZ(true, System.currentTimeMillis(), (Integer) r14.element);
            }
            Integer num = (Integer) r14.element;
            if (num == null || num.intValue() != 2) {
                r4.LJIIL = System.currentTimeMillis();
            }
            r4.getClass();
            final 03KJ r7 = new 03KJ();
            0BhC r142 = 03SI.LLILL(list6);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r142, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            0BaQ it2 = r142.iterator();
            while (true) {
                0BaQ r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            r7.element = linkedHashMap;
            final 05Kr r12 = new 05Kr();
            ArrayList arrayList2 = new ArrayList(03SI.LLD(new Comparator() { // from class: X.0gM3
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Integer num2 = (Integer) ((Map) r7.element).get(1ECq.LIZ((Aweme) t, "hot_req_control_old_room_id"));
                    if (num2 == null) {
                        r12.element = true;
                    }
                    int iIntValue = Integer.MAX_VALUE;
                    Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE);
                    Integer num3 = (Integer) ((Map) r7.element).get(1ECq.LIZ((Aweme) t2, "hot_req_control_old_room_id"));
                    if (num3 == null) {
                        r12.element = true;
                    } else {
                        iIntValue = num3.intValue();
                    }
                    return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIntValue));
                }
            }, list));
            if (r12.element) {
                r4.LJIJI(21, map2);
                list = list;
                r4.LJJIIJ(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS181S0000000_7_I1.get$arr$(128), 30));
            } else if (i == 1) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
                for (String str4 : list5) {
                    Aweme aweme = new Aweme();
                    aweme.setAid(str4);
                    arrayList3.add(aweme);
                }
                r4.LJJIII(arrayList3, map2, list4, str, arrayList2);
            } else if (i == 2 || i != 7) {
                r4.LIZJ(i2, str, arrayList2, list6, list7, map2);
            } else {
                r4.LIZJ(i2, str, arrayList2, list6, list7, map2);
            }
            C0HSU.LIZJ(list, map2);
        }
        02xm.LIZIZ("LiveCardUpdateManager@5748.handleHotReloadWithCepReal$2");
    }
}
