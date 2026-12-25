package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C343109Tj extends 08YM {
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;

    public C343109Tj() {
    }

    public C343109Tj(String str, String str2, String str3, String str4, long j, long j2, String str5) {
        LJIIL(0L);
        this.LLLIIL = str2;
        this.LLLIILIL = str3;
        this.LLLIL = str4;
        this.LLLILZJ = j;
        this.LLLILZLLLI = j2;
        this.LLLILZ = str5;
        ((08YM) this).LLJLIL = str;
    }

    public final List<String> LJ() {
        List listLJ = super.LJ();
        ArrayList arrayList = new ArrayList(listLJ.size());
        arrayList.addAll(listLJ);
        arrayList.addAll(Arrays.asList("category", "varchar", "tag", "varchar", "value", "integer", "ext_value", "integer", "params", "varchar", "label", "varchar"));
        return arrayList;
    }

    public final String LJFF() {
        return this.LLLILZ;
    }

    public final String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this.LLLIILIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLLIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJII() {
        return this.LLLIILIL;
    }

    public final String LJIIIZ() {
        return "event";
    }

    public final void LJIIJ(Cursor cursor) {
        super.LJIIJ(cursor);
        this.LLLIIL = cursor.getString(18);
        this.LLLIILIL = cursor.getString(19);
        this.LLLILZJ = cursor.getLong(20);
        this.LLLILZLLLI = cursor.getLong(21);
        this.LLLILZ = cursor.getString(22);
        this.LLLIL = cursor.getString(23);
    }

    public final 08YM LJIIJJI(JSONObject jSONObject) {
        super.LJIIJJI(jSONObject);
        ((08YM) this).LLJJIJIIJIL = jSONObject.optLong("tea_event_index", 0L);
        this.LLLIIL = jSONObject.optString("category", null);
        this.LLLIILIL = jSONObject.optString("tag", null);
        this.LLLILZJ = jSONObject.optLong("value", 0L);
        this.LLLILZLLLI = jSONObject.optLong("ext_value", 0L);
        this.LLLILZ = jSONObject.optString("params", null);
        this.LLLIL = jSONObject.optString("label", null);
        return this;
    }

    public final void LJIILLIIL(ContentValues contentValues) {
        super.LJIILLIIL(contentValues);
        contentValues.put("category", this.LLLIIL);
        contentValues.put("tag", this.LLLIILIL);
        contentValues.put("value", Long.valueOf(this.LLLILZJ));
        contentValues.put("ext_value", Long.valueOf(this.LLLILZLLLI));
        if (05ks.LIZ) {
            contentValues.put("params", C59360Ah0.LIZIZ(((08YM) this).LLJLIL, EnumC430709vp.V1_EVENT, this.LLLIILIL, this.LLLILZ));
        } else {
            contentValues.put("params", this.LLLILZ);
        }
        contentValues.put("label", this.LLLIL);
    }

    public final void LJIIZILJ(JSONObject jSONObject) throws JSONException {
        super.LJIIZILJ(jSONObject);
        jSONObject.put("tea_event_index", ((08YM) this).LLJJIJIIJIL);
        jSONObject.put("category", this.LLLIIL);
        jSONObject.put("tag", this.LLLIILIL);
        jSONObject.put("value", this.LLLILZJ);
        jSONObject.put("ext_value", this.LLLILZLLLI);
        jSONObject.put("params", this.LLLILZ);
        jSONObject.put("label", this.LLLIL);
    }

    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = !TextUtils.isEmpty(this.LLLILZ) ? new JSONObject(this.LLLILZ) : new JSONObject();
        jSONObject.put("local_time_ms", ((08YM) this).LLJJIJI);
        jSONObject.put("tea_event_index", ((08YM) this).LLJJIJIIJIL);
        jSONObject.put("session_id", ((08YM) this).LLJJIJIL);
        LIZJ(jSONObject);
        if (((08YM) this).LLJJJJLIIL != 05lM.UNKNOWN.getValue()) {
            jSONObject.put("nt", ((08YM) this).LLJJJJLIIL);
        }
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJ)) {
            jSONObject.put("user_unique_id", ((08YM) this).LLJJJJ);
        }
        jSONObject.put("category", this.LLLIIL);
        jSONObject.put("tag", this.LLLIILIL);
        jSONObject.put("value", this.LLLILZJ);
        jSONObject.put("ext_value", this.LLLILZLLLI);
        jSONObject.put("label", this.LLLIL);
        jSONObject.put("datetime", ((08YM) this).LLJLILLLLZIIL);
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJJIL)) {
            jSONObject.put("ab_sdk_version", ((08YM) this).LLJJJJJIL);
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
        return jSONObject;
    }
}
