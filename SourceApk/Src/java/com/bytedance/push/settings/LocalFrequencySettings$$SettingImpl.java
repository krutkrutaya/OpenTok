package com.bytedance.push.settings;

import X.03j2;
import X.03nO;
import X.03zT;
import X.1Q24;
import X.C0HPF;
import X.C0HTG;
import X.C36260HTl;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LocalFrequencySettings$$SettingImpl implements LocalFrequencySettings {
    public final 03nO LIZ;
    public final C0HPF LIZIZ = new 03j2() { // from class: X.0HPF
        public final <T> T create(Class<T> cls) {
            if (cls == C36260HTl.class) {
                return (T) new Object() { // from class: X.0HTl
                };
            }
            return null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HPF] */
    public LocalFrequencySettings$$SettingImpl(Context context, 03nO r3) {
        this.LIZ = r3;
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LIZ() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("last_update_sender_vc")) ? "" : this.LIZ.getString("last_update_sender_vc");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LIZIZ(long j) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putLong("last_upload_switch_ts", j);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final long LIZLLL() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("last_upload_switch_ts")) {
            return 0L;
        }
        return this.LIZ.getLong("last_upload_switch_ts");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LJFF() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("last_update_sender_did")) ? "" : this.LIZ.getString("last_update_sender_did");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJI(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("last_update_sender_supported", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final boolean LJII() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("last_send_switcher_stat")) {
            return false;
        }
        return this.LIZ.getBoolean("last_send_switcher_stat");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIIIIZZ(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("last_update_sender_channel", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LJIIIZ() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("notify_channel_stat")) ? "" : this.LIZ.getString("notify_channel_stat");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final int LJIIJ() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("google_service_stat")) {
            return -2;
        }
        return this.LIZ.getInt("google_service_stat");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIIJJI(int i) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putInt("google_service_stat", i);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LJIIL() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("last_update_sender_channel")) ? "" : this.LIZ.getString("last_update_sender_channel");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIILIIL(int i) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putInt("sys_switcher_stat", i);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIILJJIL(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("last_update_sender_gray_vc", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIILL(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("last_update_sender_vc", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIIZILJ(long j) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putLong("last_update_sender_time_mil", j);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJIJI(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("notify_channel_stat", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LJIJJLI() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("last_update_sender_supported")) ? "" : this.LIZ.getString("last_update_sender_supported");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final int LJJIFFI() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("sys_switcher_stat")) {
            return -2;
        }
        return this.LIZ.getInt("sys_switcher_stat");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJJII(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("last_update_sender_did", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJJIII(List<C0HTG> list) throws JSONException {
        JSONObject jSONObject;
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            03zT.LIZ(C36260HTl.class, this.LIZIZ).getClass();
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                C0HTG c0htg = (C0HTG) it.next();
                if (c0htg != null) {
                    if (c0htg.LJ <= 0) {
                        jSONObject = null;
                    } else {
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("type", c0htg.LJ);
                            jSONObject.put("token", c0htg.LIZLLL);
                            jSONObject.put("did", c0htg.LIZIZ);
                            jSONObject.put("vc", c0htg.LIZJ);
                            jSONObject.put("t", c0htg.LIZ);
                        } catch (JSONException unused) {
                        }
                    }
                    jSONArray.put(jSONObject);
                }
            }
            editorEdit.putString("token_cache", jSONArray.toString());
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final void LJJIIJ(boolean z) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putBoolean("last_send_switcher_stat", z);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final long LJJIIZI() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("last_update_sender_time_mil")) {
            return 0L;
        }
        return this.LIZ.getLong("last_update_sender_time_mil");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    @Override // com.bytedance.push.settings.LocalFrequencySettings
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0HTG> LJJIJ() {
        /*
            r11 = this;
            X.03nO r0 = r11.LIZ
            if (r0 == 0) goto L68
            java.lang.String r1 = "token_cache"
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L68
            X.03nO r0 = r11.LIZ
            java.lang.String r4 = r0.getString(r1)
            java.lang.Class<X.0HTl> r1 = X.C36260HTl.class
            X.0HPF r0 = r11.LIZIZ
            java.lang.Object r0 = X.03zT.LIZ(r1, r0)
            r0.getClass()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            org.json.JSONArray r2 = new org.json.JSONArray     // Catch: org.json.JSONException -> L78
            r2.<init>(r4)     // Catch: org.json.JSONException -> L78
            r1 = 0
        L29:
            int r0 = r2.length()     // Catch: org.json.JSONException -> L78
            if (r1 >= r0) goto L78
            org.json.JSONObject r4 = r2.optJSONObject(r1)     // Catch: org.json.JSONException -> L78
            if (r4 == 0) goto L5f
            java.lang.String r0 = "type"
            int r5 = r4.optInt(r0)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "token"
            java.lang.String r6 = r4.optString(r0)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "did"
            java.lang.String r7 = r4.optString(r0)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "vc"
            java.lang.String r10 = r4.optString(r0)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "t"
            long r8 = r4.optLong(r0)     // Catch: org.json.JSONException -> L78
            if (r5 <= 0) goto L5f
            X.0HTG r4 = new X.0HTG     // Catch: org.json.JSONException -> L78
            r4.<init>(r5, r6, r7, r8, r10)     // Catch: org.json.JSONException -> L78
            goto L60
        L5f:
            r4 = 0
        L60:
            if (r4 == 0) goto L65
            r3.add(r4)     // Catch: org.json.JSONException -> L78
        L65:
            int r1 = r1 + 1
            goto L29
        L68:
            java.lang.Class<X.0HTl> r1 = X.C36260HTl.class
            X.0HPF r0 = r11.LIZIZ
            java.lang.Object r0 = X.03zT.LIZ(r1, r0)
            r0.getClass()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L78:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.push.settings.LocalFrequencySettings$$SettingImpl.LJJIJ():java.util.List");
    }

    @Override // com.bytedance.push.settings.LocalFrequencySettings
    public final String LJJIJIIJI() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("last_update_sender_gray_vc")) ? "" : this.LIZ.getString("last_update_sender_gray_vc");
    }

    public final void registerValChanged(Context context, String str, String str2, 1Q24 r5) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(context, str, str2);
        }
    }

    public final void unregisterValChanged(1Q24 r2) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
