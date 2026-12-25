package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0jeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91180jeg extends 02zD implements 038Y<Integer, String, Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC91190jeh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91180jeg(long j, JSONObject jSONObject, Map map, C91860jfm c91860jfm) {
        super(3);
        this.LL = j;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c91860jfm;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        String str = (String) obj2;
        Map map = (Map) obj3;
        if (num == null || num.intValue() != 0) {
            EnumC91480jfA enumC91480jfA = EnumC91480jfA.ACTION_EXECUTE_FAIL;
            JSONObject jSONObject = this.LLJJIJI;
            Map<String, Object> map2 = this.LLJJIJIIJIL;
            map2.put("result_code", Integer.valueOf(num != null ? num.intValue() : -1));
            map2.put("result_message", str == null ? "" : str);
            C98580jqc.LIZIZ("action", enumC91480jfA, jSONObject, map2, null);
        } else {
            C98580jqc.LJ("action", Long.valueOf(SystemClock.elapsedRealtime() - this.LL), this.LLJJIJI, this.LLJJIJIIJIL);
        }
        InterfaceC91190jeh interfaceC91190jeh = this.LLJJIJIL;
        if (interfaceC91190jeh != null) {
            interfaceC91190jeh.LIZ(num, str, num != null && num.intValue() == 0, map);
        }
        return Unit.LIZ;
    }
}
