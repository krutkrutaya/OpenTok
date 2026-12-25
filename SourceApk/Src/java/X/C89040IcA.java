package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0IcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89040IcA {
    public final C87640IZu LIZ;
    public final InterfaceC89080IcE LIZIZ;
    public 0V0U LIZJ;
    public 0rEp LIZLLL;
    public 0nRp LJ;
    public 0Lsy LJFF;
    public boolean LJI;

    public C89040IcA(C87640IZu c87640IZu, C89090IcF c89090IcF) {
        this.LIZ = c87640IZu;
        this.LIZIZ = c89090IcF;
    }

    public final void LIZ(JSONObject jSONObject) {
        0V0U r2;
        int iOptInt;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ContentSteering");
        if (jSONObjectOptJSONObject == null || (iOptInt = jSONObjectOptJSONObject.optInt("Enable")) != 1) {
            r2 = null;
        } else {
            r2 = new 0V0U();
            r2.LIZ = iOptInt;
            r2.LIZIZ = jSONObjectOptJSONObject.optInt("CheckAtStartup");
            r2.LIZJ = jSONObjectOptJSONObject.optInt("CheckAtPlaying");
            r2.LIZLLL = jSONObjectOptJSONObject.optInt("FirstFrameTimeoutMS", -1);
            r2.LJ = jSONObjectOptJSONObject.optInt("TimerMinIntervalMS", -1);
        }
        this.LIZJ = r2;
    }

    public final boolean LIZIZ() {
        0V0U r3 = this.LIZJ;
        if (r3 == null || r3.LIZ != 1 || r3.LIZJ != 1) {
            return false;
        }
        return !(this.LIZ.LJI.LJIIIIZZ() == null ? true : r0.isEmpty());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89040IcA.LIZJ(java.lang.String):void");
    }

    public final void LIZLLL() {
        this.LJI = false;
        Runnable runnable = this.LJFF;
        if (runnable != null) {
            this.LIZ.LJII.removeCallbacks(runnable);
            this.LJFF = null;
        }
        if (this.LJFF == null) {
            this.LJFF = new 0Lsy(this);
        }
        long jMax = this.LIZJ != null ? r0.LJ : -1L;
        if (this.LIZLLL != null) {
            jMax = Math.max(jMax, r0.LIZIZ);
        }
        if (jMax > 0) {
            this.LJI = true;
            00fM.LJJZZI(jMax, this.LIZ.LJII, this.LJFF);
        }
    }

    public final void LJ() {
        if (this.LJ != null) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("content steering startup removeCallbacks");
            }
            this.LIZ.LJII.removeCallbacks(this.LJ);
            this.LJ = null;
        }
    }

    public final void LJFF(int i, long j, long j2, String str, String str2) {
        if (TextUtils.equals(this.LIZ.LJJIIZI, str)) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("content steering - no change");
                return;
            }
            return;
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("content steering - switch from ");
            sbLIZ.append(this.LIZ.LJJIIZI);
            sbLIZ.append(" to ");
            sbLIZ.append(str);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        C87640IZu c87640IZu2 = this.LIZ;
        C87710Ia1 c87710Ia1 = c87640IZu2.LJJIJ;
        c87710Ia1.LJIIJJI = EnumC87750Ia5.CONTENT_STEERING_INITIATED;
        if (c87640IZu2.LJJIJIL) {
            c87710Ia1.LJIIL.put("player_error_code", Integer.valueOf(c87640IZu2.LJJIJL));
            C87640IZu c87640IZu3 = this.LIZ;
            c87640IZu3.LJJIJ.LJIIL.put("player_error_time", Long.valueOf(c87640IZu3.LJJIJLIJ));
        }
        this.LIZ.LJJIJ.LJIIL.put("cs_request_time", Long.valueOf(j));
        this.LIZ.LJJIJ.LJIIL.put("cs_response_time", Long.valueOf(j2));
        this.LIZ.LJJIJ.LJIIL.put("play_scene", str2);
        if (((C89090IcF) this.LIZIZ).LIZ.LLJJJIL(i, EnumC87730Ia3.IN_ROOM)) {
            return;
        }
        this.LIZ.LJJIJ.LIZ();
    }
}
