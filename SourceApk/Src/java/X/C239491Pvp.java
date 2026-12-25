package X;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.1Pvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239491Pvp implements 0OjK {
    public final /* synthetic */ 094Z LIZ;
    public final /* synthetic */ 03sl LIZIZ;

    public C239491Pvp(03sl r1, 094Z r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final Object LIZ() {
        094f r0;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZ.LIZ);
            jSONObject.put("channel", this.LIZ.LIZJ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("AppLog Version", "5.7.26");
            jSONObject2.put("AppLog Region", "global");
            jSONObject2.put("API Encrypt", this.LIZIZ.LJIL);
            int i = C0AIZ.LIZ;
            jSONObject2.put("Debug Log", false);
            jSONObject2.put("Custom Log", this.LIZ.LJ != null);
            jSONObject2.put("Auto Start", this.LIZ.LIZIZ);
            jSONObject2.put("Auto Active", this.LIZ.LJIJJLI);
            this.LIZ.getClass();
            jSONObject2.put("Silence", false);
            jSONObject2.put("Sp Name", this.LIZ.LJJI);
            jSONObject2.put("Db Name", this.LIZ.LIZ());
            this.LIZ.getClass();
            jSONObject2.put("Lifycycle", false);
            jSONObject2.put("Disable Personalization", this.LIZIZ.LJJJLIIL != null && this.LIZIZ.LJJJLIIL.intValue() == 1);
            jSONObject2.put("Minor Version", this.LIZ.LJIIZILJ);
            jSONObject2.put("Version Code", String.valueOf(this.LIZ.LJIILJJIL));
            jSONObject2.put("Version Name", this.LIZ.LJIIL);
            jSONObject2.put("App Name", this.LIZ.LJIIJ);
            jSONObject2.put("Process", this.LIZ.LJIIIIZZ == 1 ? "main" : "child");
            jSONObject2.put("Region", this.LIZ.LJFF);
            jSONObject2.put("Language", this.LIZ.LIZLLL);
            this.LIZ.getClass();
            jSONObject2.put("Play Session", false);
            jSONObject2.put("Event Sampling", (this.LIZIZ.LLLIIIL() & 1) > 0);
            jSONObject2.put("Tea Sampling", (this.LIZIZ.LLLIIIL() & 2) > 0);
            jSONObject2.put("Event Priority", this.LIZIZ.LJJIIJZLJL);
            jSONObject2.put("Event User Id", this.LIZIZ.LJJI);
            jSONObject2.put("Tourist Mode", this.LIZIZ.LJJIFFI);
            jSONObject2.put("Tourist Event", this.LIZIZ.LJJII);
            jSONObject2.put("Dau Fix", this.LIZIZ.LJJIII);
            jSONObject2.put("HTTP Proxy", this.LIZIZ.LJIJJLI != null);
            jSONObject2.put("EXP Batch Interval", this.LIZIZ.LJJLIIIJ);
            jSONObject2.put("Forward Event", this.LIZIZ.LJJLIIIJJIZ);
            jSONObject2.put("Terminate Immediately", this.LIZIZ.LJJJJI);
            if (this.LIZ.LJIIJJI != null) {
                ArrayList arrayList = new ArrayList();
                090F r02 = this.LIZ.LJIIJJI.LJ;
                if (r02 != null && (r0 = ((090C) r02).LLJJIJI) != null) {
                    if (!TextUtils.isEmpty(r0.LL)) {
                        arrayList.add(((090C) this.LIZ.LJIIJJI.LJ).LLJJIJI.LL);
                    }
                    if (!TextUtils.isEmpty(((090C) this.LIZ.LJIIJJI.LJ).LLJJIJI.LLJJIJI)) {
                        arrayList.add(((090C) this.LIZ.LJIIJJI.LJ).LLJJIJI.LLJJIJI);
                    }
                }
                String[] strArr = this.LIZ.LJIIJJI.LIZ;
                if (strArr != null && strArr.length > 0) {
                    arrayList.add(TextUtils.join(";", strArr));
                }
                if (!TextUtils.isEmpty(this.LIZ.LJIIJJI.LIZJ)) {
                    arrayList.add(this.LIZ.LJIIJJI.LIZJ);
                }
                if (!TextUtils.isEmpty(this.LIZ.LJIIJJI.LIZJ)) {
                    arrayList.add(this.LIZ.LJIIJJI.LIZJ);
                }
                jSONObject2.put("Server Domain", TextUtils.join("、", arrayList));
            } else {
                jSONObject2.put("Server Domain", "default");
            }
            jSONObject.put("config", jSONObject2);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
