package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ca7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98190Ca7 {
    public static final /* synthetic */ int LJI = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final ArrayList<05PE<String, Long, Integer>> LIZJ;
    public String LIZLLL;
    public String LJ;
    public JSONObject LJFF;

    public C98190Ca7() {
        ArrayList<05PE<String, Long, Integer>> arrayList = new ArrayList<>();
        this.LIZ = 1;
        this.LIZIZ = "";
        this.LIZJ = arrayList;
    }

    public final void LIZ() {
        try {
            030D.constructor-impl(Boolean.valueOf(this.LIZJ.add(new 05PE<>(this.LIZIZ, Long.valueOf(System.currentTimeMillis()), Integer.valueOf(-this.LIZ)))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final JSONObject LIZIZ(Function1<? super Map<String, Long>, Unit> function1) throws JSONException {
        JSONObject jSONObject = this.LJFF;
        if (jSONObject != null) {
            return jSONObject;
        }
        Map mapLIZ = C101120Ceq.LIZ(this, function1);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            jSONObject2.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
        }
        this.LJFF = jSONObject2;
        return jSONObject2;
    }

    public final void LIZJ(String str) {
        LJFF(System.currentTimeMillis(), str);
    }

    public final void LIZLLL() {
        try {
            030D.constructor-impl(Boolean.valueOf(this.LIZJ.add(new 05PE<>("_pending", Long.valueOf(System.currentTimeMillis()), Integer.valueOf(this.LIZ)))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJ(String str, String str2) {
        if (this.LIZLLL == null) {
            this.LIZLLL = str;
            this.LJ = str2;
        }
    }

    public final void LJFF(long j, String str) {
        try {
            030D.constructor-impl(Boolean.valueOf(this.LIZJ.add(new 05PE<>(str, Long.valueOf(j), Integer.valueOf(this.LIZ + 1)))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
