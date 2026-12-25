package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99710CcZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C97290CWv LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Pair<String, Long> LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Class<?> LLJL;
    public final /* synthetic */ List<String> LLJLIL;
    public final /* synthetic */ 0DeY LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ C98190Ca7 LLJLLL;
    public final /* synthetic */ LinkedHashMap<String, Function0<JSONObject>> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99710CcZ(C97290CWv c97290CWv, 0DeY r3, C98190Ca7 c98190Ca7, Class cls, Integer num, Integer num2, String str, String str2, String str3, String str4, LinkedHashMap linkedHashMap, List list, Map map, Pair pair, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.LL = c97290CWv;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = pair;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = cls;
        this.LLJLIL = list;
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = str3;
        this.LLJLLIL = str4;
        this.LLJLLL = c98190Ca7;
        this.LLJZ = linkedHashMap;
    }

    public final Object invoke() throws JSONException {
        Unit unit;
        Iterator<String> itKeys;
        0GH0 r0;
        0GH0 r02;
        boolean zContains = C96300CTa.LIZJ.contains(this.LL.LJJIFFI);
        C97290CWv c97290CWv = this.LL;
        String str = c97290CWv.LJJIIZI ? "bd_hybrid_monitor_res_loader_perf_preload" : zContains ? "bd_hybrid_monitor_res_loader_perf_template" : c97290CWv.LJJIFFI == 06aJ.LYNX_IMAGE ? "bd_hybrid_monitor_res_loader_perf_image" : "bd_hybrid_monitor_res_loader_perf";
        C96300CTa c96300CTa = C96300CTa.LIZ;
        Integer num = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        Integer num2 = this.LLJJJ;
        boolean z = this.LLJJJIL;
        boolean z2 = this.LLJJJJ;
        boolean z3 = this.LLJJJJJIL;
        Pair<String, Long> pair = this.LLJJJJLIIL;
        Map<String, String> map = this.LLJJL;
        boolean z4 = this.LLJJLIIIJLLLLLLLZ;
        Class<?> cls = this.LLJL;
        List<String> list = this.LLJLIL;
        0DeY r3 = this.LLJLILLLLZIIL;
        String str4 = this.LLJLL;
        String str5 = this.LLJLLIL;
        c96300CTa.getClass();
        JSONObject jSONObjectLIZ = C96300CTa.LIZ(num, str2, str3, num2, z, z2, z3, pair, map, c97290CWv, z4, cls, list, r3, str4, str5);
        C98190Ca7 c98190Ca7 = this.LLJLLL;
        LinkedHashMap<String, Function0<JSONObject>> linkedHashMap = this.LLJZ;
        JSONObject jSONObject = new JSONObject();
        if (c98190Ca7 != null) {
            for (Map.Entry entry : ((LinkedHashMap) C101120Ceq.LIZ(c98190Ca7, C96300CTa.LIZLLL)).entrySet()) {
                jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
        }
        if (linkedHashMap != null) {
            try {
                for (Map.Entry<String, Function0<JSONObject>> entry2 : linkedHashMap.entrySet()) {
                    String key = entry2.getKey();
                    JSONObject jSONObject2 = (JSONObject) entry2.getValue().invoke();
                    if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(key);
                            sbLIZ.append('_');
                            sbLIZ.append(next);
                            jSONObject.put(C753602y4.LIZIZ(sbLIZ), jSONObject2.get(next));
                        }
                    }
                }
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C97290CWv c97290CWv2 = this.LL;
            String str6 = c97290CWv2.LJJIIZI ? "bd_hybrid_monitor_res_loader_error_preload" : zContains ? "bd_hybrid_monitor_res_loader_error_template" : c97290CWv2.LJJIFFI == 06aJ.LYNX_IMAGE ? "bd_hybrid_monitor_res_loader_error_image" : "bd_hybrid_monitor_res_loader_error";
            try {
                Iterator<Function1<05PE<String, String, ? extends Pair<? extends JSONObject, ? extends JSONObject>>, Unit>> it = C96300CTa.LJ.iterator();
                while (it.hasNext()) {
                    Function1<05PE<String, String, ? extends Pair<? extends JSONObject, ? extends JSONObject>>, Unit> next2 = it.next();
                    try {
                        String str7 = c97290CWv2.LJIJ;
                        if (str7 == null) {
                            C98340CaM<C99590CcN> c98340CaM = c97290CWv2.LJJIZ;
                            str7 = (c98340CaM == null || (r02 = c98340CaM.LJIIL()) == null) ? null : r02.LIZJ;
                        }
                        next2.invoke(new 05PE(str6, str7, new Pair(jSONObjectLIZ, jSONObject)));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        C96300CTa c96300CTa2 = C96300CTa.LIZ;
        C97290CWv c97290CWv3 = this.LL;
        try {
            Iterator<Function1<05PE<String, String, ? extends Pair<? extends JSONObject, ? extends JSONObject>>, Unit>> it2 = C96300CTa.LJ.iterator();
            while (it2.hasNext()) {
                Function1<05PE<String, String, ? extends Pair<? extends JSONObject, ? extends JSONObject>>, Unit> next3 = it2.next();
                try {
                    String str8 = c97290CWv3.LJIJ;
                    if (str8 == null) {
                        C98340CaM<C99590CcN> c98340CaM2 = c97290CWv3.LJJIZ;
                        str8 = (c98340CaM2 == null || (r0 = c98340CaM2.LJIIL()) == null) ? null : r0.LIZJ;
                    }
                    try {
                        next3.invoke(new 05PE(str, str8, new Pair(jSONObjectLIZ, jSONObject)));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th4) {
                        th = th4;
                        030D.constructor-impl(new 030F(th));
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th6) {
            030D.constructor-impl(new 030F(th6));
        }
        return Unit.LIZ;
    }
}
