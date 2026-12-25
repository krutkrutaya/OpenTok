package X;

import android.os.SystemClock;
import com.bytedance.scene.Scene;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67740AuW {
    public static final /* synthetic */ int LJIILIIL = 0;
    public float LIZIZ;
    public String LJIIJJI;
    public Float LJIIL;
    public boolean LIZ = false;
    public final C60550Aiv LIZJ = new C60550Aiv();
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF = -999;
    public final C60550Aiv LJI = new C60550Aiv();
    public final C60550Aiv LJII = new C60550Aiv();
    public final C60550Aiv LJIIIIZZ = new C60550Aiv();
    public int LJIIIZ = -1;
    public int LJIIJ = -1;

    public final void LIZ(int i, int i2, Map<String, Float> map) throws JSONException {
        if (this.LIZ) {
            this.LJI.LIZIZ = SystemClock.elapsedRealtime();
            String strValueOf = String.valueOf(i2);
            if (map != null && (!map.isEmpty())) {
                this.LJIIJJI = strValueOf;
                if (map.containsKey(strValueOf)) {
                    this.LJIIL = map.get(strValueOf);
                }
            }
            this.LJIIIZ = i;
            if (03BK.Default.nextFloat() < this.LIZIZ) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(Scene.SCENE_SERVICE, "har_android");
                    C60550Aiv c60550Aiv = this.LJIIIIZZ;
                    long j = c60550Aiv.LIZ;
                    if (j >= 0 && c60550Aiv.LIZIZ >= j) {
                        jSONObject.put("duration", Float.valueOf(c60550Aiv.LIZ()));
                        jSONObject.put("infer_cost", Float.valueOf(this.LJIIIIZZ.LIZ()));
                    }
                    C60550Aiv c60550Aiv2 = this.LJI;
                    if (c60550Aiv2.LIZ >= 0) {
                        jSONObject.put("total_cost", Float.valueOf(c60550Aiv2.LIZ()));
                        long j2 = this.LJIIIIZZ.LIZ;
                        long j3 = this.LJI.LIZ;
                        if (j2 >= j3) {
                            jSONObject.put("data_cost", j2 - j3);
                        }
                    }
                    jSONObject.put("pre_cost", Float.valueOf(this.LJII.LIZ()));
                    jSONObject.put("success", this.LJIIIZ);
                    jSONObject.put("sdk_success", this.LJIIJ);
                    String str = this.LJIIJJI;
                    if (str != null) {
                        jSONObject.put("s_result", str);
                    }
                    Float f = this.LJIIL;
                    if (f != null) {
                        jSONObject.put("f_result", Float.valueOf(f.floatValue()));
                    }
                } catch (JSONException unused) {
                }
                047M.LJIJI("ml_scene_run", jSONObject);
            }
            C60550Aiv c60550Aiv3 = this.LJI;
            c60550Aiv3.LIZ = -1L;
            c60550Aiv3.LIZIZ = -1L;
            C60550Aiv c60550Aiv4 = this.LJII;
            c60550Aiv4.LIZ = -1L;
            c60550Aiv4.LIZIZ = -1L;
            C60550Aiv c60550Aiv5 = this.LJIIIIZZ;
            c60550Aiv5.LIZ = -1L;
            c60550Aiv5.LIZIZ = -1L;
            this.LJIIIZ = -1;
            this.LJIIJ = -1;
            this.LJIIJJI = null;
            this.LJIIL = null;
        }
    }
}
