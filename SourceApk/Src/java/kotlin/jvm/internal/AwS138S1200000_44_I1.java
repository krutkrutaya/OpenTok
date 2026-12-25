package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03KF;
import X.03Ln;
import X.03Vl;
import X.03Wg;
import X.07pY;
import X.084a;
import X.0Cfk;
import X.0I5L;
import X.1GYG;
import X.C306601aqP;
import X.C306611aqQ;
import X.C306621aqR;
import X.C306651aqU;
import X.C306671aqW;
import X.C306681aqX;
import X.C306711aqa;
import X.C306721aqb;
import X.InterfaceC306701aqZ;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS138S1200000_44_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1200000_44_I1(C306671aqW c306671aqW, String str, C306601aqP c306601aqP, int i) {
        super(2);
        this.$t = i;
        this.l1 = c306671aqW;
        this.s0 = str;
        this.l2 = c306601aqP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1200000_44_I1(C306681aqX c306681aqX, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c306681aqX;
        this.s0 = str;
        this.l2 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1200000_44_I1(FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask, n nVar, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = fetchABTestCommonOptimizedTask;
        this.l2 = nVar;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS138S1200000_44_I1 awS138S1200000_44_I1, Object obj, Object obj2) {
        n nVar = (n) obj;
        Set set = (Set) obj2;
        FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask = (FetchABTestCommonOptimizedTask) awS138S1200000_44_I1.l1;
        n nVar2 = (n) awS138S1200000_44_I1.l2;
        fetchABTestCommonOptimizedTask.getClass();
        try {
            if (0Cfk.LIZ()) {
                if (nVar2.LJJIJIL("__CDN_URL__")) {
                    h hVarLJJIIJZLJL = nVar2.LJJIIJZLJL("__CDN_URL__");
                    HashMap map = new HashMap();
                    int size = hVarLJJIIJZLJL.size();
                    for (int i = 0; i < size; i++) {
                        if (hVarLJJIIJZLJL.LJJIIJ(i).LL instanceof String) {
                            0I5L r2 = new 0I5L(hVarLJJIIJZLJL.LJJIIJ(i).LJIJJ());
                            String str = r2.LIZJ;
                            Object arrayList = map.get(str);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                map.put(str, arrayList);
                            }
                            ((List) arrayList).add(r2);
                        }
                    }
                    for (String str2 : fetchABTestCommonOptimizedTask.LLJJIJI.LJFF.LIZ()) {
                        if (!map.containsKey(str2)) {
                            fetchABTestCommonOptimizedTask.LJ(str2);
                            07pY r4 = fetchABTestCommonOptimizedTask.LLJJIJI.LJFF;
                            Set setLIZ = r4.LIZ();
                            setLIZ.remove(str2);
                            ((Keva) r4.LJFF.getValue()).storeStringSet(r4.LIZLLL, setLIZ);
                        }
                    }
                    if (!map.isEmpty()) {
                        HashMap map2 = new HashMap();
                        Iterator it = map.entrySet().iterator();
                        while (it.hasNext()) {
                            map2.put(((Map.Entry) it.next()).getKey(), Boolean.FALSE);
                        }
                        for (Map.Entry entry : map.entrySet()) {
                            03Vl.LIZ.getClass();
                            03Wg r3 = new 03Wg();
                            r3.LIZ(new FetchABCDNConfig((List) entry.getValue(), new 1GYG(map2, entry, set, nVar)));
                            r3.LIZIZ();
                        }
                    }
                } else {
                    Iterator it2 = fetchABTestCommonOptimizedTask.LLJJIJI.LJFF.LIZ().iterator();
                    while (it2.hasNext()) {
                        fetchABTestCommonOptimizedTask.LJ((String) it2.next());
                    }
                }
            }
        } catch (Throwable unused) {
        }
        FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask2 = (FetchABTestCommonOptimizedTask) awS138S1200000_44_I1.l1;
        String str3 = awS138S1200000_44_I1.s0;
        fetchABTestCommonOptimizedTask2.getClass();
        03KF r1 = 03KF.LIZLLL;
        r1.LJI("ab_common_request_save_config_data");
        r1.LJ("ab_common_request_save_config_data_finish_to_end");
        084a.LIZ();
        ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
        if (iSettingsRequestService != null) {
            iSettingsRequestService.LJIIJJI(str3);
        }
        03Ln.LIZ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS138S1200000_44_I1 awS138S1200000_44_I1, Object obj, Object obj2) throws JSONException {
        InterfaceC306701aqZ interfaceC306701aqZ;
        C306711aqa c306711aqa = (C306711aqa) obj;
        if (C306721aqb.LIZIZ() != null) {
            JSONObject jSONObject = new JSONObject();
            C306611aqQ c306611aqQ = ((C306671aqW) awS138S1200000_44_I1.l1).LJIIIZ;
            jSONObject.put("trigger_key", c306611aqQ != null ? c306611aqQ.LIZ : null).put("strategy_key", ((C306671aqW) awS138S1200000_44_I1.l1).LJII).put("timerbox_key", awS138S1200000_44_I1.s0).put("current_used_time", c306711aqa.LIZJ() - ((C306671aqW) awS138S1200000_44_I1.l1).LJIIJ).put("current_threshold", ((Number) ((C306671aqW) awS138S1200000_44_I1.l1).LJIIIIZZ.invoke()).intValue());
        }
        C306671aqW c306671aqW = (C306671aqW) awS138S1200000_44_I1.l1;
        C306611aqQ c306611aqQ2 = c306671aqW.LJIIIZ;
        if (c306611aqQ2 != null && (interfaceC306701aqZ = c306611aqQ2.LIZJ) != null) {
            interfaceC306701aqZ.LIZIZ(new C306651aqU((038Y) awS138S1200000_44_I1.l2, c306671aqW, c306711aqa));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS138S1200000_44_I1 awS138S1200000_44_I1, Object obj, Object obj2) throws JSONException {
        InterfaceC306701aqZ interfaceC306701aqZ;
        InterfaceC306701aqZ interfaceC306701aqZ2;
        C306711aqa c306711aqa = (C306711aqa) obj;
        C306621aqR c306621aqR = ((C306681aqX) awS138S1200000_44_I1.l1).LIZLLL;
        C306611aqQ c306611aqQ = c306621aqR instanceof C306611aqQ ? (C306611aqQ) c306621aqR : null;
        long jLIZJ = c306711aqa.LIZJ() - ((C306681aqX) awS138S1200000_44_I1.l1).LIZJ;
        if (C306721aqb.LIZIZ() != null) {
            new JSONObject().put("trigger_key", c306611aqQ != null ? c306611aqQ.LIZ : null).put("strategy_key", ((C306681aqX) awS138S1200000_44_I1.l1).LJ).put("timerbox_key", awS138S1200000_44_I1.s0).put("current_used_time", jLIZJ).put("current_threshold", -1);
        }
        if (TextUtils.equals("AppOpenTimesStrategy", ((C306681aqX) awS138S1200000_44_I1.l1).LJ) && c306611aqQ != null && (interfaceC306701aqZ2 = c306611aqQ.LIZJ) != null) {
            interfaceC306701aqZ2.LJFF(new AwS175S0400000_44_I1((038Y) awS138S1200000_44_I1.l2, c306611aqQ, (C306681aqX) awS138S1200000_44_I1.l1, c306711aqa, 0));
        }
        if (TextUtils.equals("ScreenTimeDashboardForBackgroundStrategy", ((C306681aqX) awS138S1200000_44_I1.l1).LJ) && c306611aqQ != null && (interfaceC306701aqZ = c306611aqQ.LIZJ) != null) {
            interfaceC306701aqZ.LIZLLL(jLIZJ, new AwS175S0400000_44_I1((038Y) awS138S1200000_44_I1.l2, c306611aqQ, (C306681aqX) awS138S1200000_44_I1.l1, c306711aqa, 1));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
