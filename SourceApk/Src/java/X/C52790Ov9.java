package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ov9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52790Ov9 extends AbstractC52760Ov6<C81110j8l> implements InterfaceC52780Ov8 {
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1Pcv());
    public final Map<Class<?>, Set<String>> LLJJJJ = new LinkedHashMap();
    public final Set<String> LLJJJJJIL = new LinkedHashSet();
    public final Map<View, Set<String>> LLJJJJLIIL = new LinkedHashMap();
    public final 1FBq LLJJL = new 1FBq();
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public boolean LLJLIL;
    public 1FwU LLJLILLLLZIIL;

    @Override // X.InterfaceC52780Ov8
    public final void CF(032S r3) {
        if (this.LLJL || this.LLJJLIIIJLLLLLLLZ == r3) {
            return;
        }
        LJJLIIIJ();
        this.LLJJLIIIJLLLLLLLZ = r3;
        if (this.LLJLIL) {
            return;
        }
        1FwU r1 = new 1FwU(this, r3);
        this.LLJLILLLLZIIL = r1;
        00fM.w3(r3.getViewTreeObserver(), r1);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        synchronized (this) {
            if (this.LLJL) {
                return;
            }
            this.LLJL = true;
            this.LLJJJJJIL.clear();
            LJJLIIIJ();
            ((LinkedHashMap) this.LLJJJJ).clear();
            1FBq r1 = this.LLJJL;
            ((LinkedHashMap) r1.LIZ).clear();
            r1.LIZIZ = false;
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    @Override // X.AbstractC52760Ov6
    public final void LJJLI() {
        if (this.LLJL) {
            return;
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        1FBq r1 = this.LLJJL;
        ((LinkedHashMap) r1.LIZ).clear();
        r1.LIZIZ = true;
        LJJLIIIJJI(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJJLIIIJ() {
        LJJLIIIJILLIZJL();
        this.LLJJLIIIJLLLLLLLZ = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = ((LinkedHashMap) this.LLJJJJLIIL).values().iterator();
        while (it.hasNext()) {
            this.LLJJL.LIZ(jElapsedRealtime, (Set) it.next(), false);
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
    }

    public final void LJJLIIIJILLIZJL() {
        RecyclerView recyclerView;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJLILLLLZIIL;
        if (onGlobalLayoutListener != null && (recyclerView = this.LLJJLIIIJLLLLLLLZ) != null && (viewTreeObserver = recyclerView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            C111906Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void LJJLIIIJJI(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        ECPowerCell eCPowerCell;
        if (this.LLJL || !this.LLJLIL || !this.LLJJL.LIZIZ || recyclerView == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
            while (true) {
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                if (viewFindViewByPosition != null) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(viewFindViewByPosition);
                    if ((childViewHolder instanceof ECPowerCell) && (eCPowerCell = (ECPowerCell) childViewHolder) != null) {
                        Map<Class<?>, Set<String>> map = this.LLJJJJ;
                        Class<?> cls = eCPowerCell.getClass();
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
                        Object objLLILII = linkedHashMap2.get(cls);
                        if (objLLILII == null) {
                            Pair<String, List<String>> pairG6 = eCPowerCell.g6();
                            Object first = pairG6.getFirst();
                            List list = (List) pairG6.getSecond();
                            List list2 = (List) ((Map) this.LLJJJIL.getValue()).get(first);
                            if (list2 != null) {
                                list = list2;
                            }
                            objLLILII = 03SI.LLILII(list);
                            linkedHashMap2.put(cls, objLLILII);
                        }
                        Set set = (Set) objLLILII;
                        if (!set.isEmpty()) {
                            linkedHashMap.put(viewFindViewByPosition, set);
                        }
                    }
                }
                if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                    break;
                } else {
                    iFindFirstVisibleItemPosition++;
                }
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJLIIL).entrySet()) {
            Object key = entry.getKey();
            Set set2 = (Set) entry.getValue();
            if (!Intrinsics.LJI(linkedHashMap.get(key), set2)) {
                this.LLJJL.LIZ(jElapsedRealtime, set2, false);
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key2 = entry2.getKey();
            Set set3 = (Set) entry2.getValue();
            if (!Intrinsics.LJI(((LinkedHashMap) this.LLJJJJLIIL).get(key2), set3)) {
                this.LLJJL.LIZ(jElapsedRealtime, set3, true);
            }
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        this.LLJJJJLIIL.putAll(linkedHashMap);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        if (this.LLJJLIIIJLLLLLLLZ == recyclerView && i == 0) {
            LJJLIIIJJI(recyclerView);
        }
    }

    @Override // X.InterfaceC52780Ov8
    public final synchronized void VJ(String str) {
        if (this.LLJL) {
            return;
        }
        if (str != null && (!c0.LJJJJJ(str))) {
            this.LLJJJJJIL.add(str);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        if (this.LLJL) {
            return;
        }
        LJJLIIIJ();
    }

    @Override // X.InterfaceC52780Ov8
    public final Map<String, Object> rM() {
        Set setLLILII;
        if (this.LLJL) {
            return 02y9.LJII();
        }
        LJJLIIIJJI(this.LLJJLIIIJLLLLLLLZ);
        synchronized (this) {
            setLLILII = 03SI.LLILII(this.LLJJJJJIL);
        }
        1FBq r12 = this.LLJJL;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Map map = r12.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            1FBr r1 = (1FBr) entry.getValue();
            long j = r1.LIZJ;
            long j2 = 0;
            if (r1.LIZ > 0) {
                long j3 = jElapsedRealtime - r1.LIZIZ;
                if (j3 >= 0) {
                    j2 = j3;
                }
            }
            linkedHashMap.put(key, Long.valueOf(j + j2));
        }
        ((LinkedHashMap) r12.LIZ).clear();
        r12.LIZIZ = false;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (setLLILII.contains(entry2.getKey())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        try {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
            for (Object obj : linkedHashMap2.entrySet()) {
                linkedHashMap4.put(((Map.Entry) obj).getKey(), String.valueOf(((Number) ((Map.Entry) obj).getValue()).longValue()));
            }
            linkedHashMap3.put("module_stay_time", 00fM.I3(new JSONObject(linkedHashMap4)));
            return linkedHashMap3;
        } catch (JSONException e) {
            03yQ.LJ(e);
            return linkedHashMap3;
        }
    }
}
