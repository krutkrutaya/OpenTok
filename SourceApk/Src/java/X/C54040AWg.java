package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54040AWg extends 08YM {
    public long LLLIIL;
    public String LLLIILIL;
    public boolean LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public boolean LLLILZLLLI = true;

    public final List<String> LJ() {
        List listLJ = super.LJ();
        ArrayList arrayList = new ArrayList(listLJ.size());
        arrayList.addAll(listLJ);
        arrayList.addAll(Arrays.asList("ver_name", "varchar", "ver_code", "integer", "last_session", "varchar", "is_background", "integer", "flat_params", "varchar", "sendable", "integer"));
        return arrayList;
    }

    public final String LJI() {
        return this.LLLIL ? "bg" : "fg";
    }

    public final String LJII() {
        return "launch";
    }

    public final String LJIIIZ() {
        return "launch";
    }

    public final void LJIIJ(Cursor cursor) {
        super.LJIIJ(cursor);
        this.LLLIILIL = cursor.getString(18);
        this.LLLIIL = cursor.getLong(19);
        this.LLLILZ = cursor.getString(20);
        this.LLLIL = cursor.getInt(21) == 1;
        this.LLLILZJ = cursor.getString(22);
        this.LLLILZLLLI = cursor.getInt(23) == 1;
    }

    public final 08YM LJIIJJI(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "read ipc not implemented", ((08YM) this).LLL, new Object[0]);
        return null;
    }

    public final void LJIILLIIL(ContentValues contentValues) {
        super.LJIILLIIL(contentValues);
        contentValues.put("ver_name", this.LLLIILIL);
        contentValues.put("ver_code", Long.valueOf(this.LLLIIL));
        contentValues.put("last_session", this.LLLILZ);
        contentValues.put("is_background", Integer.valueOf(this.LLLIL ? 1 : 0));
        contentValues.put("flat_params", this.LLLILZJ);
        contentValues.put("sendable", Integer.valueOf(this.LLLILZLLLI ? 1 : 0));
    }

    public final void LJIIZILJ(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "write ipc not implemented", ((08YM) this).LLL, new Object[0]);
    }

    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", ((08YM) this).LLJJIJI);
        jSONObject.put("tea_event_index", ((08YM) this).LLJJIJIIJIL);
        jSONObject.put("session_id", ((08YM) this).LLJJIJIL);
        LIZJ(jSONObject);
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJ)) {
            jSONObject.put("user_unique_id", ((08YM) this).LLJJJJ);
        }
        if (this.LLLIL) {
            jSONObject.put("is_background", true);
        }
        jSONObject.put("datetime", ((08YM) this).LLJLILLLLZIIL);
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJJIL)) {
            jSONObject.put("ab_sdk_version", ((08YM) this).LLJJJJJIL);
        }
        if (!TextUtils.isEmpty(this.LLLILZ)) {
            jSONObject.put("uuid_changed", true);
            jSONObject.put("original_session_id", this.LLLILZ);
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
        if (!TextUtils.isEmpty(this.LLLILZJ)) {
            try {
                JSONObject jSONObject2 = new JSONObject(this.LLLILZJ);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObject.has(next)) {
                        LJIIIIZZ().LJIIJJI(4, "Add params to launch conflict: {} - {}", ((08YM) this).LLL, new Object[]{next, jSONObject2.opt(next)});
                    } else {
                        jSONObject.put(next, jSONObject2.opt(next));
                    }
                }
            } catch (Throwable th) {
                LJIIIIZZ().LJIIJ(4, ((08YM) this).LLL, "Add flat params: {} to launch error", th, new Object[]{this.LLLILZJ});
            }
        }
        return jSONObject;
    }
}
