package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Eql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC33570Eql implements Runnable {
    public final /* synthetic */ 03Lz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC33510Eqf LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    public RunnableC33570Eql(03Lz r1, String str, EnumC33510Eqf enumC33510Eqf, long j, Map<String, ? extends Object> map) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC33510Eqf;
        this.LLJJIJIL = j;
        this.LLJJJ = map;
    }

    public final void LIZ() throws JSONException {
        03Lz r2 = this.LL;
        String str = this.LLJJIJI;
        EnumC33510Eqf enumC33510Eqf = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJ;
        r2.getClass();
        if (((Boolean) 03rs.LJJJJJL.getValue()).booleanValue() || ((Boolean) 03rs.LJJJJIZL.getValue()).booleanValue()) {
            if (Intrinsics.LJI(str, "homepage_follow")) {
                08WB.LIZIZ(0Ae4.FOLLOW);
            } else if (Intrinsics.LJI(str, "my_profile")) {
                08WB.LIZIZ(0Ae4.PROFILE_HOME);
            }
            EnumC30290ElT.Companion.getClass();
            EnumC30290ElT[] enumC30290ElTArrValues = EnumC30290ElT.values();
            int length = enumC30290ElTArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EnumC30290ElT enumC30290ElT = enumC30290ElTArrValues[i];
                if (!Intrinsics.LJI(enumC30290ElT.getType(), str)) {
                    i++;
                } else if (enumC30290ElT.isEnabled() && j > enumC30290ElT.threshold() && j < 20000) {
                    0BC3.LIZ(new 0Aji(enumC30290ElT.getScene(), enumC30290ElT.getExceptionType(), (String) null, 0L, 28));
                }
            }
        }
        if (05ay.LIZ() && 07p1.LIZ.getLogTypeSwitch("prf_page_load")) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", str);
            jSONObject.put("load_time", j);
            jSONObject.put("load_result", String.valueOf(enumC33510Eqf.getValue()));
            if (map != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            047M.LJIJI("prf_page_load", jSONObject);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageMonitorStatImpl@5717.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageMonitorStatImpl@5717.report$1");
        }
        02xm.LIZIZ("PageMonitorStatImpl@5717.report$1");
    }
}
