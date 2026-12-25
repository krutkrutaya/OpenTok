package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C53990AWb extends 08YM {
    public long LLLIIL;
    public long LLLIILIL;
    public String LLLIL;
    public Integer LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public Integer LLLIZZ;
    public String LLLJ;

    public final List<String> LJ() {
        return null;
    }

    public final String LJI() {
        return String.valueOf(this.LLLIIL);
    }

    public final String LJII() {
        return "terminate";
    }

    public final String LJIIIZ() {
        return "terminate";
    }

    public final void LJIIJ(Cursor cursor) {
        LJIIIIZZ().LIZJ(4, "read db not implemented", ((08YM) this).LLL, new Object[0]);
    }

    public final 08YM LJIIJJI(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "read ipc not implemented", ((08YM) this).LLL, new Object[0]);
        return this;
    }

    public final void LJIILLIIL(ContentValues contentValues) {
        LJIIIIZZ().LIZJ(4, "write db not implemented", ((08YM) this).LLL, new Object[0]);
    }

    public final void LJIIZILJ(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "write ipc not implemented", ((08YM) this).LLL, new Object[0]);
    }

    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", ((08YM) this).LLJJIJI);
        jSONObject.put("tea_event_index", ((08YM) this).LLJJIJIIJIL);
        jSONObject.put("session_id", ((08YM) this).LLJJIJIL);
        jSONObject.put("stop_timestamp", this.LLLIILIL / 1000);
        jSONObject.put("duration", this.LLLIIL / 1000);
        jSONObject.put("datetime", ((08YM) this).LLJLILLLLZIIL);
        LIZJ(jSONObject);
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJ)) {
            jSONObject.put("user_unique_id", ((08YM) this).LLJJJJ);
        }
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJJIL)) {
            jSONObject.put("ab_sdk_version", ((08YM) this).LLJJJJJIL);
        }
        if (!TextUtils.isEmpty(this.LLLIL)) {
            jSONObject.put("uuid_changed", true);
            if (!TextUtils.equals(this.LLLIL, ((08YM) this).LLJJIJIL)) {
                jSONObject.put("original_session_id", this.LLLIL);
            }
        }
        Integer num = this.LLLILZ;
        if (num != null) {
            jSONObject.put("session_type", num);
        }
        if (!TextUtils.isEmpty(this.LLLILZLLLI)) {
            jSONObject.put("from_session", this.LLLILZLLLI);
        }
        if (!TextUtils.isEmpty(this.LLLILZJ)) {
            jSONObject.put("to_session", this.LLLILZJ);
        }
        Integer num2 = this.LLLIZZ;
        if (num2 != null) {
            jSONObject.put("bg_session", num2);
        }
        long j = ((08YM) this).LLJLLL;
        if (j > 0) {
            jSONObject.put("event_id", j);
        }
        long j2 = ((08YM) this).LLJZ;
        if (j2 > 0) {
            jSONObject.put("monitor_id", String.valueOf(j2));
        }
        int i = ((08YM) this).LLJZIJLIL;
        if (i > 0) {
            jSONObject.put("event_stained", i);
        }
        if (!TextUtils.isEmpty(this.LLLJ)) {
            try {
                JSONObject jSONObject2 = new JSONObject(this.LLLJ);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObject.has(next)) {
                        LJIIIIZZ().LJIIJJI(4, "Add flat params to terminate conflict: {} - {}", ((08YM) this).LLL, new Object[]{next, jSONObject2.opt(next)});
                    } else {
                        jSONObject.put(next, jSONObject2.opt(next));
                    }
                }
            } catch (Throwable th) {
                LJIIIIZZ().LJIIJ(4, ((08YM) this).LLL, "Add params to terminate error", th, new Object[0]);
            }
        }
        return jSONObject;
    }
}
