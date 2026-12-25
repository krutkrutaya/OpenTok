package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ib6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88380Ib6 implements C0IVY {
    public static int LJII = -1;
    public boolean LIZ;
    public int LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public String LJ;
    public boolean LJFF = true;
    public int LJI = -1;

    public static int LIZIZ(Context context) {
        try {
            int i = LJII;
            if (i > 0) {
                return i;
            }
            Bundle bundle = 00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData;
            if (bundle != null) {
                LJII = bundle.getInt("UPDATE_VERSION_CODE");
            }
            return LJII;
        } catch (Exception e) {
            06Q7.LJI("LivePlayerLog", e);
            return LJII;
        }
    }

    public static void LIZJ(int i, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put(Scene.SCENE_SERVICE, i);
            jSONObject2.put("error_msg", th.getMessage());
        } catch (JSONException unused) {
        }
        0H50.LJ("ttlive_stream_upload_error", jSONObject, jSONObject2, new JSONObject());
    }

    @Override // X.C0IVY
    public final void LIZ(String str, JSONObject jSONObject) {
        boolean zPush = MethodIDManager.push(202540);
        0NPq r2 = 0NPq.LIZJ();
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        String str2 = this.LIZLLL;
        String str3 = this.LJ;
        HashMap map = new HashMap();
        if (this.LJFF) {
            map.put("live_end_successful", "0");
        } else {
            map.put("live_end_successful", "1");
        }
        map.put("end_reason", String.valueOf(this.LJI));
        r2.LIZ(new 0NQ7(i, i2, str2, str3, jSONObject, str, map));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
