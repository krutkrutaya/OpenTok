package com.ss.android.ugc.aweme.relation.monitor;

import X.02y4;
import X.03Sb;
import X.04HN;
import X.06BL;
import X.07Pa;
import X.07SG;
import X.09r1;
import X.09uT;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0Tg1;
import X.1M0u;
import X.AbstractC272171ZQu;
import X.C0a64;
import X.C272141ZQr;
import X.C272181ZQv;
import X.C272211ZQy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RelationPageMonitor implements 1M0u {
    public static final Map<String, Long> LLJL = new LinkedHashMap();
    public static final Map<String, Integer> LLJLIL = new LinkedHashMap();
    public final 0Tg1 LL;
    public final String LLJJIJI;
    public final Function0<Long> LLJJIJIIJIL;
    public final Function2<String, JSONObject, Unit> LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public C272211ZQy LLJJJJ;
    public final boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public 07Pa<Unit> LLJJLIIIJLLLLLLLZ;

    public RelationPageMonitor() {
        throw null;
    }

    public RelationPageMonitor(0Tg1 r5) {
        String strLIZIZ = r5.LIZIZ();
        C0a64 c0a64 = C0a64.LL;
        C272141ZQr c272141ZQr = new C272141ZQr(09r1.LIZ);
        this.LL = r5;
        this.LLJJIJI = strLIZIZ;
        this.LLJJIJIIJIL = c0a64;
        this.LLJJIJIL = c272141ZQr;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = -1L;
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = new 0EKz();
    }

    public final void A6() throws JSONException, 09uT {
        C272211ZQy c272211ZQy;
        if (this.LLJJJIL || (c272211ZQy = this.LLJJJJ) == null) {
            return;
        }
        long jLongValue = ((Number) this.LLJJIJIIJIL.invoke()).longValue();
        LLJL.put(this.LLJJIJI, Long.valueOf(jLongValue));
        LIZ(new C272181ZQv(this.LLJJJ, this.LLJJLIIIJLLLLLLLZ, jLongValue - c272211ZQy.LJ, this.LLJJJJLIIL, this.LLJJL));
        this.LLJJJIL = true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trace end!");
        06BL.LJI("Relation_Page", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(AbstractC272171ZQu abstractC272171ZQu) throws JSONException, 09uT {
        String str;
        JSONObject jSONObject = new JSONObject();
        09r1 r5 = 09r1.LIZ;
        JSONObject jSONObjectPut = jSONObject.put("action", abstractC272171ZQu.LIZ);
        04HN r0 = abstractC272171ZQu.LIZIZ;
        r5.getClass();
        09r1.LIZ(jSONObjectPut.put("net_status", 09r1.LJ(r0)), this.LL.LIZJ());
        if (abstractC272171ZQu instanceof C272211ZQy) {
            C272211ZQy c272211ZQy = (C272211ZQy) abstractC272171ZQu;
            JSONObject jSONObjectPut2 = jSONObject.put("enter_cnt", c272211ZQy.LIZJ);
            long j = c272211ZQy.LIZLLL;
            jSONObjectPut2.put("enter_duration", j <= 0 ? -1L : Integer.valueOf((int) (j / 1000)));
        } else {
            if (!(abstractC272171ZQu instanceof C272181ZQv)) {
                throw new 09uT();
            }
            C272181ZQv c272181ZQv = (C272181ZQv) abstractC272171ZQu;
            07Pa<Unit> r1 = c272181ZQv.LIZLLL;
            if (r1 instanceof 0CoK) {
                str = "error";
            } else if ((r1 instanceof 0EKz) || Intrinsics.LJI(r1, 07SG.LIZ)) {
                str = "loading";
            } else {
                if (!(r1 instanceof 0Dp6)) {
                    throw new 09uT();
                }
                str = "normal";
            }
            jSONObject.put("state", str).put("show_cnt", c272181ZQv.LIZJ).put("stay_duration", c272181ZQv.LJ).put("load_time", 09r1.LIZIZ(r5, c272181ZQv.LJFF)).put("first_item_load_time", 09r1.LIZIZ(r5, c272181ZQv.LJI));
        }
        jSONObject.put("is_valid", 09r1.LJFF(this.LLJJJJJIL));
        this.LLJJIJIL.invoke("relation_list_page_track", jSONObject);
    }

    public final void QB0(RecyclerView recyclerView) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationPage_");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LL.LIZLLL);
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJ(recyclerView, 02y4.LIZIZ(sbLIZ));
    }

    public final void hh2(07Pa<Unit> r5) {
        this.LLJJLIIIJLLLLLLLZ = r5;
        if ((r5 instanceof 0Dp6) || (r5 instanceof 0CoK)) {
            C272211ZQy c272211ZQy = this.LLJJJJ;
            this.LLJJJJLIIL = c272211ZQy != null ? ((Number) this.LLJJIJIIJIL.invoke()).longValue() - c272211ZQy.LJ : -1L;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trace state: ");
        sbLIZ.append(r5);
        sbLIZ.append('!');
        06BL.LJI("Relation_Page", 02y4.LIZIZ(sbLIZ));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws JSONException, 09uT {
        if (event == Lifecycle.Event.ON_DESTROY) {
            A6();
        }
        if (this.LLJJJIL) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    public final void tL() throws JSONException, 09uT {
        if (this.LLJJJIL) {
            return;
        }
        long jLongValue = ((Number) this.LLJJIJIIJIL.invoke()).longValue();
        Map<String, Integer> map = LLJLIL;
        Integer num = (Integer) ((LinkedHashMap) map).get(this.LLJJIJI);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(this.LLJJIJI, Integer.valueOf(iIntValue));
        Long l = (Long) ((LinkedHashMap) LLJL).get(this.LLJJIJI);
        C272211ZQy c272211ZQy = new C272211ZQy(iIntValue, l != null ? jLongValue - l.longValue() : -1L, jLongValue);
        this.LLJJJJ = c272211ZQy;
        LIZ(c272211ZQy);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trace start!");
        06BL.LJI("Relation_Page", 02y4.LIZIZ(sbLIZ));
    }

    public final void xA() {
        if (this.LLJJJ == 0) {
            C272211ZQy c272211ZQy = this.LLJJJJ;
            this.LLJJL = c272211ZQy != null ? ((Number) this.LLJJIJIIJIL.invoke()).longValue() - c272211ZQy.LJ : -1L;
        }
        this.LLJJJ++;
    }
}
