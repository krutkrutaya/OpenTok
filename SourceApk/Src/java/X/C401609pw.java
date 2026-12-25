package X;

import com.ss.android.ugc.aweme.experiment.TTKLSUserTraceConfig;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C401609pw implements InterfaceC400209pi {
    public static final C401609pw LIZ = new C401609pw();

    @Override // X.InterfaceC400209pi
    public final void onEvent(String str, JSONObject jSONObject) throws JSONException {
        TTKLSUserTraceConfig.Config config = TTKLSUserTraceConfig.LIZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(TTKLSUserTraceConfig.LIZ().enable, Boolean.TRUE) && TTKLSUserTraceConfig.LIZIZ.contains(str) && jSONObject != null) {
            try {
                06Qw r0 = 06Qj.LIZ("ls_event_tracking", 06QH.BATCH, 06QR.PARALLEL_WRAPPER_MODE, false, 06Qk.LIZ, (String) null);
                r0.start();
                06UZ r1 = r0.LIZLLL();
                String strLJJIIJZLJL = r1.LJJIIJZLJL();
                r1.LIZIZ();
                C0J72.LIZ = strLJJIIJZLJL;
                str2 = strLJJIIJZLJL;
            } catch (Throwable unused) {
            }
            jSONObject.put("ls_traceparent", str2);
        }
    }
}
