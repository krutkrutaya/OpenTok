package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0Yd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC71350Yd5 implements Runnable {
    public final /* synthetic */ 03E8 LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strI3;
        03E8 r4 = this.LL;
        02xm.LIZ("PushAnalysisLogger@3d8a.reportAndClear$1L");
        JSONObject jSONObject = r4.LIZIZ;
        String str = r4.LIZJ;
        if (jSONObject != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    synchronized (jSONObject) {
                        strI3 = 00fM.I3(jSONObject);
                    }
                    r4.LJFF.storeString(str, strI3);
                    AppLogNewUtils.onEventV3("push_analysis_event", jSONObject);
                    r4.LJFF.erase(str);
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("PushAnalysisLogger@3d8a.reportAndClear$1L");
    }
}
