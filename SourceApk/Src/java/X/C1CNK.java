package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEvent;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1CNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CNK extends C1COH implements InterfaceC132221CNt {
    public final C132621CPh LLJJIJIIJIL = new C132621CPh();

    @Override // X.InterfaceC132221CNt
    public final boolean LIZLLL(ECMixMallTrackEvent eCMixMallTrackEvent, C1CPE c1cpe) {
        C132621CPh c132621CPh = this.LLJJIJIIJIL;
        C1COF c1cofLIZJ = LIZJ();
        c132621CPh.getClass();
        C1CPO c1cpo = new C1CPO(c1cofLIZJ, eCMixMallTrackEvent, c1cpe != null ? c1cpe.LIZ() : null);
        033M viewModelScope = ViewModelKt.getViewModelScope(c1cofLIZJ.LJIILJJIL());
        boolean zLJI = 03SW.LJI(viewModelScope);
        C1CN4.LIZ.getClass();
        if (C1CN4.LIZ().enableTrackReportOpt) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C127251C4q(c132621CPh, c1cpo, null), 2);
            return zLJI;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C127261C4r(c132621CPh, c1cpo, null), 3);
        return zLJI;
    }

    @Override // X.C1COH
    public final void LJ() {
        C132621CPh c132621CPh = this.LLJJIJIIJIL;
        C1COF c1cofLIZJ = LIZJ();
        0AQM r2 = new 0AQM(new C1CPM(c132621CPh, null), c132621CPh.LIZJ);
        C1CN4.LIZ.getClass();
        07jk.LJJII(C1CN4.LIZ().enableTrackReportOpt ? C066Z.LL : 03SW.LJII(ViewModelKt.getViewModelScope(c1cofLIZJ.LJIILJJIL()), 03M1.LIZJ), r2);
        LIZJ().getEventCenter().LJIIJ("ecMixMallSendApplog", new 0G3K() { // from class: X.1CNM
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                List<Map> list;
                Boolean boolValueOf;
                C1CNG c1cngLIZ;
                Object obj = map.get("event_list");
                if ((obj instanceof List) && (list = (List) obj) != null) {
                    C1CNK c1cnk = this.LIZ;
                    for (Map map3 : list) {
                        Object obj2 = map3.get("item_id");
                        String str = obj2 instanceof String ? (String) obj2 : null;
                        Object obj3 = map3.get("tab_id");
                        try {
                            boolValueOf = Boolean.valueOf(c1cnk.LIZLLL((ECMixMallTrackEvent) 03PN.LIZIZ().LIZJ(03PN.LIZIZ().LJIJJLI(map3), ECMixMallTrackEvent.class), (!03Tx.LIZ(str) || (c1cngLIZ = C1CNE.LIZ(c1cnk.LIZJ(), obj3 instanceof String ? (String) obj3 : null, str)) == null || c1cngLIZ.LIZJ == null) ? null : c1cngLIZ.LIZJ.LJII));
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                            c1cra.LIZ(-1001, "Invalid params: event_params", null);
                            return;
                        }
                    }
                }
                c1cra.LIZ(1, "success", null);
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallTrackBffEvent", new 0G3K() { // from class: X.1CNL
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Integer num;
                Object obj = map.get("item_id");
                String str = obj instanceof String ? (String) obj : null;
                Object obj2 = map.get("tab_id");
                String str2 = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("event_group");
                String str3 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("event_name_list");
                List<String> list = obj4 instanceof List ? (List) obj4 : null;
                Object obj5 = map.get(NotificationBroadcastReceiver.TYPE);
                int iIntValue = (!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? 0 : num.intValue();
                Object obj6 = map.get("applog_params");
                Map map3 = obj6 instanceof Map ? (Map) obj6 : null;
                Object obj7 = map.get("ad_params");
                Map map4 = obj7 instanceof Map ? (Map) obj7 : null;
                Object obj8 = map.get("ad_extra_params");
                Map map5 = obj8 instanceof Map ? (Map) obj8 : null;
                if (str == null || str.length() == 0) {
                    c1cra.LIZ(0, "Invalid params: item_id", null);
                    return;
                }
                if (str3 == null || str3.length() == 0) {
                    c1cra.LIZ(0, "Invalid params: event_group", null);
                    return;
                }
                C1CNG c1cngLIZ = C1CNE.LIZ(this.LIZ.LIZJ(), str2, str);
                if (c1cngLIZ == null) {
                    c1cra.LIZ(0, "can't find item", null);
                } else {
                    this.LIZ.LJFF(str3, c1cngLIZ.LIZJ, iIntValue, new C1CNN(map3, map4, map5), list);
                    c1cra.LIZ(1, "success", null);
                }
            }
        });
        LIZJ().LIZJ().LIZ(InterfaceC132221CNt.class, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e A[PHI: r14
  0x008e: PHI (r14v2 java.util.Map) = (r14v0 java.util.Map), (r14v3 java.util.Map) binds: [B:40:0x00bc, B:33:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC132221CNt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r18, X.0G9M r19, int r20, X.C1CNN r21, java.util.List<java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CNK.LJFF(java.lang.String, X.0G9M, int, X.1CNN, java.util.List):void");
    }

    @Override // X.C1COH
    public final void LJIIIZ() {
        this.LLJJIJIIJIL.getClass();
    }
}
