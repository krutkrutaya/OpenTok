package X;

import com.ss.android.ugc.aweme.experiment.LocationSlardarEventMonitorSettings;
import h3s.a;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tracker.LocationEventTracker$monitorSlardarEvent$1", f = "LocationEventTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84300lLt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84300lLt(String str, InterfaceC252503z4 interfaceC252503z4, JSONObject jSONObject) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84300lLt(this.LL, interfaceC252503z4, this.LLJJIJI);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Iterator<String> itKeys;
        02xm.LIZ("LocationEventTracker@d5ee.monitorSlardarEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C03SV c03sv = 0IQV.LIZ;
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        LocationSlardarEventMonitorSettings.EventConfig eventConfig = (LocationSlardarEventMonitorSettings.EventConfig) ((Map) LocationSlardarEventMonitorSettings.LIZIZ.getValue()).get(str);
        if (eventConfig != null && 09s3.LIZ(eventConfig.sampleRate)) {
            try {
                String str2 = eventConfig.eventName;
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj2 = jSONObject.get(next);
                        List<String> list = eventConfig.categories;
                        if (list != null && list.contains(next)) {
                            jSONObject3.put(next, obj2);
                        }
                        List<String> list2 = eventConfig.metrics;
                        if (list2 != null && list2.contains(next)) {
                            jSONObject2.put(next, obj2);
                        }
                    }
                }
                C03T9.LJI(str2, jSONObject3, jSONObject2, null);
            } catch (Throwable unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocationEventTracker@d5ee.monitorSlardarEvent$1");
        return unit;
    }
}
