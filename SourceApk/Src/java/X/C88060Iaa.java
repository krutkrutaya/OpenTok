package X;

import android.os.Handler;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Iaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88060Iaa {
    public final C87640IZu LIZ;
    public 0XyR LIZIZ;
    public 0gX9 LIZJ;
    public 0YXH LIZLLL;
    public Handler LJ;

    public C88060Iaa(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ() {
        0XyR r1;
        int i;
        03w2 r2 = this.LIZ.LJJJJZ;
        if (r2 == null || r2.LJIIJ(3001) != 1) {
            r1 = null;
        } else {
            r1 = new 0XyR();
            r1.LIZ = r2.LJIIJ(3002);
            r1.LIZIZ = r2.LJIIJ(3003);
            r1.LJFF = r2.LJIIJ(3004);
            r1.LIZJ = r2.LJIIJ(3005);
            r1.LIZLLL = r2.LJIIJ(3006);
            r1.LJ = r2.LJIIJ(3007);
        }
        this.LIZIZ = r1;
        if (r1 == null) {
            return;
        }
        if (r1.LIZ == 1) {
            i = 1;
            if (this.LIZJ == null) {
                this.LIZJ = new 0gX9();
            }
        } else {
            i = 0;
        }
        InterfaceC178904qo interfaceC178904qo = this.LIZ.LIZLLL;
        if (interfaceC178904qo != null) {
            ((C179104qq) interfaceC178904qo).LJII(1165, i);
        }
        int i2 = this.LIZIZ.LIZIZ != 1 ? 0 : 1;
        InterfaceC178904qo interfaceC178904qo2 = this.LIZ.LIZLLL;
        if (interfaceC178904qo2 != null) {
            ((C179104qq) interfaceC178904qo2).LJII(1191, i2);
        }
        int i3 = this.LIZIZ.LJ;
        InterfaceC178904qo interfaceC178904qo3 = this.LIZ.LIZLLL;
        if (interfaceC178904qo3 != null) {
            ((C179104qq) interfaceC178904qo3).LJII(1168, i3);
        }
    }

    public final JSONObject LIZIZ() {
        0gX9 r5 = this.LIZJ;
        if (r5 == null) {
            return null;
        }
        synchronized (r5.LJJIIJ) {
            if (r5.LIZ == null) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                if (r5.LIZIZ > 0) {
                    jSONObject.put(0gX9.LIZ("detect_count"), r5.LIZIZ);
                    jSONObject.put(0gX9.LIZ("loudness"), r5.LIZJ);
                    jSONObject.put(0gX9.LIZ("left_right_rms_diff"), r5.LIZLLL);
                    jSONObject.put(0gX9.LIZ("clipping_rate"), r5.LJ);
                    jSONObject.put(0gX9.LIZ("left_dynamicrange"), r5.LJFF);
                    jSONObject.put(0gX9.LIZ("right_dynamicrange"), r5.LJI);
                    jSONObject.put(0gX9.LIZ("left_snr"), r5.LJII);
                    jSONObject.put(0gX9.LIZ("right_snr"), r5.LJIIIIZZ);
                    jSONObject.put(0gX9.LIZ("left_backnoise"), r5.LJIIIZ);
                    jSONObject.put(0gX9.LIZ("right_backnoise"), r5.LJIIJ);
                }
                if (r5.LJIIJJI > 0) {
                    jSONObject.put(0gX9.LIZ("score_count"), r5.LJIIJJI);
                    jSONObject.put(0gX9.LIZ("score_clipping"), r5.LJIIL);
                    jSONObject.put(0gX9.LIZ("score_cutoff_frequency"), r5.LJIILIIL);
                    jSONObject.put(0gX9.LIZ("score_dynamic_range"), r5.LJIILJJIL);
                    jSONObject.put(0gX9.LIZ("score_loudness"), r5.LJIILL);
                    jSONObject.put(0gX9.LIZ("score_peak"), r5.LJIILLIIL);
                    jSONObject.put(0gX9.LIZ("score_silence"), r5.LJIIZILJ);
                    jSONObject.put(0gX9.LIZ("score_snr"), r5.LJIJ);
                    jSONObject.put(0gX9.LIZ("worst_score"), r5.LJIJI);
                    jSONObject.put(0gX9.LIZ("score_fake_stereo"), r5.LJIJJ);
                    jSONObject.put(0gX9.LIZ("score_inverse_phase"), r5.LJIJJLI);
                    jSONObject.put(0gX9.LIZ("score_square_wav"), r5.LJIL);
                    jSONObject.put(0gX9.LIZ("score_sudden_impulse"), r5.LJJ);
                    jSONObject.put(0gX9.LIZ("score_messy"), r5.LJJI);
                    jSONObject.put(0gX9.LIZ("score_dc_offset"), r5.LJJIFFI);
                }
            } catch (JSONException unused) {
            }
            return jSONObject;
        }
    }

    public final JSONObject LIZJ() {
        JSONObject jSONObject;
        0gX9 r5 = this.LIZJ;
        if (r5 == null) {
            return null;
        }
        synchronized (r5.LJJIIJ) {
            jSONObject = new JSONObject();
            try {
                jSONObject.put(0gX9.LIZ("detect_bad_rate_count"), r5.LJJII);
                if (r5.LJJIII != null) {
                    jSONObject.put(0gX9.LIZ("bad_rate"), r5.LJJIII);
                }
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public final boolean LIZLLL() {
        0XyR r0 = this.LIZIZ;
        return r0 != null && r0.LJFF == 1;
    }

    public final void LJ(int i, String str) {
        0gX9 r6;
        JSONObject jSONObjectOptJSONObject;
        if (i != 1 || (r6 = this.LIZJ) == null || TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (r6.LJJIIJ) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                r6.LIZ = str;
                r6.LIZIZ++;
                r6.LIZJ += (0gX9.LIZIZ("loudness", "integrated_loudness", jSONObject) - r6.LIZJ) / r6.LIZIZ;
                r6.LIZLLL += (0gX9.LIZIZ("rms_stats", "left_right_diff", jSONObject) - r6.LIZLLL) / r6.LIZIZ;
                r6.LJ += (0gX9.LIZIZ("clipping", "rate", jSONObject) - r6.LJ) / r6.LIZIZ;
                r6.LJFF += (0gX9.LIZIZ("rms_stats", "dynamic_range_left", jSONObject) - r6.LJFF) / r6.LIZIZ;
                r6.LJI += (0gX9.LIZIZ("rms_stats", "dynamic_range_right", jSONObject) - r6.LJI) / r6.LIZIZ;
                r6.LJII += (0gX9.LIZIZ("rms_stats", "estimated_snr_left", jSONObject) - r6.LJII) / r6.LIZIZ;
                r6.LJIIIIZZ += (0gX9.LIZIZ("rms_stats", "estimated_snr_right", jSONObject) - r6.LJIIIIZZ) / r6.LIZIZ;
                r6.LJIIIZ += (0gX9.LIZIZ("rms_stats", "background_noise_left", jSONObject) - r6.LJIIIZ) / r6.LIZIZ;
                r6.LJIIJ += (0gX9.LIZIZ("rms_stats", "background_noise_right", jSONObject) - r6.LJIIJ) / r6.LIZIZ;
                jSONObjectOptJSONObject = jSONObject.optJSONObject("anomaly_info");
            } catch (JSONException unused) {
            }
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("score");
            if (jSONObjectOptJSONObject2 != null) {
                r6.LJIIJJI++;
                r6.LJIIL += (0gX9.LIZJ("score_clipping", jSONObjectOptJSONObject2) - r6.LJIIL) / r6.LJIIJJI;
                r6.LJIILIIL += (0gX9.LIZJ("score_cutoff_frequency", jSONObjectOptJSONObject2) - r6.LJIILIIL) / r6.LJIIJJI;
                r6.LJIILJJIL += (0gX9.LIZJ("score_dynamic_range", jSONObjectOptJSONObject2) - r6.LJIILJJIL) / r6.LJIIJJI;
                r6.LJIILL += (0gX9.LIZJ("score_loudness", jSONObjectOptJSONObject2) - r6.LJIILL) / r6.LJIIJJI;
                r6.LJIILLIIL += (0gX9.LIZJ("score_peak", jSONObjectOptJSONObject2) - r6.LJIILLIIL) / r6.LJIIJJI;
                r6.LJIIZILJ += (0gX9.LIZJ("score_silence", jSONObjectOptJSONObject2) - r6.LJIIZILJ) / r6.LJIIJJI;
                r6.LJIJ += (0gX9.LIZJ("score_snr", jSONObjectOptJSONObject2) - r6.LJIJ) / r6.LJIIJJI;
                r6.LJIJI += (0gX9.LIZJ("worst_score", jSONObjectOptJSONObject2) - r6.LJIJI) / r6.LJIIJJI;
                r6.LJIJJ += (0gX9.LIZJ("score_fake_stereo", jSONObjectOptJSONObject2) - r6.LJIJJ) / r6.LJIIJJI;
                r6.LJIJJLI += (0gX9.LIZJ("score_inverse_phase", jSONObjectOptJSONObject2) - r6.LJIJJLI) / r6.LJIIJJI;
                r6.LJIL += (0gX9.LIZJ("score_square_wav", jSONObjectOptJSONObject2) - r6.LJIL) / r6.LJIIJJI;
                r6.LJJ += (0gX9.LIZJ("score_sudden_impulse", jSONObjectOptJSONObject2) - r6.LJJ) / r6.LJIIJJI;
                r6.LJJI += (0gX9.LIZJ("score_messy", jSONObjectOptJSONObject2) - r6.LJJI) / r6.LJIIJJI;
                r6.LJJIFFI += (0gX9.LIZJ("score_dc_offset", jSONObjectOptJSONObject2) - r6.LJJIFFI) / r6.LJIIJJI;
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("bad_rate");
            if (jSONObjectOptJSONObject3 != null) {
                r6.LJJII++;
                r6.LJJIII = jSONObjectOptJSONObject3;
            }
        }
    }
}
