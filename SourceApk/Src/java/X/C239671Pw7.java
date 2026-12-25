package X;

import Y.ARunnableS24S1200000_39_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239671Pw7 implements 0pME {
    public final /* synthetic */ 0H4W LIZ;
    public final /* synthetic */ String LIZIZ;

    public C239671Pw7(0H4W r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LIZ(int i, String str, String str2, String str3, Throwable th) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        LIZJ(i, str, 02y4.LIZIZ(sbLIZ), th);
    }

    public final /* synthetic */ void LIZIZ(String str, JSONObject jSONObject) {
    }

    public final void LIZJ(int i, String str, String str2, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        try {
            jSONObject.put("sdktag", str);
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("sdkmsg", str2);
            if (th != null) {
                jSONObject.put("throwable", th);
            }
            switch (i) {
                case 2:
                case 3:
                    this.LIZ.LIZJ(this.LIZIZ, jSONObject);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    0H4W r3 = this.LIZ;
                    String str3 = this.LIZIZ;
                    r3.getClass();
                    if (!TextUtils.isEmpty(str3)) {
                        0H4V.LJIIIIZZ(new ARunnableS24S1200000_39_I1(r3, jSONObject, str3, 8));
                        break;
                    }
                    break;
                case 5:
                    0H4W r32 = this.LIZ;
                    String str4 = this.LIZIZ;
                    r32.getClass();
                    if (!TextUtils.isEmpty(str4)) {
                        0H4V.LJIIIIZZ(new ARunnableS24S1200000_39_I1(r32, jSONObject, str4, 9));
                        break;
                    }
                    break;
                case 6:
                case 7:
                    0H4W r33 = this.LIZ;
                    String str5 = this.LIZIZ;
                    r33.getClass();
                    if (!TextUtils.isEmpty(str5)) {
                        0H4V.LJIIIIZZ(new ARunnableS24S1200000_39_I1(r33, jSONObject, str5, 10));
                        break;
                    }
                    break;
            }
        } catch (JSONException e) {
            HashMap map = new HashMap();
            map.put("errtag", e.getClass());
            map.put("AVLog.ILogFilter", e.getMessage());
            this.LIZ.LJ("", map);
        }
    }

    public final /* synthetic */ void LIZLLL(String str, String str2, JSONObject jSONObject) {
    }
}
