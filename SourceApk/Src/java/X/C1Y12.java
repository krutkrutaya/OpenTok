package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import org.json.JSONObject;

/* renamed from: X.1Y12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y12 {
    public static C1Y12 LIZIZ;
    public final Context LIZ = 030C.LIZ();

    public C1Y12() {
        03D3.LJIL(new 06eq() { // from class: X.1Y13
            public final void subscribe(08c6 r6) {
                C1Y12 c1y12 = this.LIZ;
                c1y12.getClass();
                02xm.LIZ("UpdateHelper@13d.initUpdateParams$1L");
                r6.onNext(06FE.LJIIJJI().LIZLLL(c1y12.LIZ, C1Y14.class, "update_params"));
                02xm.LIZIZ("UpdateHelper@13d.initUpdateParams$1L");
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LIZIZ(new 03CV<C1Y14>() { // from class: X.1XmK
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void onNext(Object obj) {
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject != null) {
            Object obj = new Object() { // from class: X.1Y14
            };
            jSONObject.optInt("update_sdk", 1);
            jSONObject.optInt("pre_download_version", 0);
            jSONObject.optInt("pre_download_start_time", 0);
            jSONObject.optInt("pre_download_delay_days", 0);
            jSONObject.optLong("pre_download_delay_second", -1L);
            06FE r1 = 06FE.LJIIJJI();
            Context context = this.LIZ;
            r1.getClass();
            try {
                SharedPreferences sharedPreferencesLJ = r1.LJ(context);
                if (sharedPreferencesLJ != null) {
                    SharedPreferences.Editor editorEdit = sharedPreferencesLJ.edit();
                    editorEdit.putString("update_params", JsonParseUtils.LJ(obj));
                    editorEdit.apply();
                }
            } catch (Throwable unused) {
            }
        }
    }
}
