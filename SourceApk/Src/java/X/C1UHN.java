package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1UHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHN extends 02zD implements Function0<String> {
    public final /* synthetic */ C1UHO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UHN(C1UHO c1uho) {
        super(0);
        this.LL = c1uho;
    }

    public final Object invoke() {
        long j;
        String strI3;
        C1UHO c1uho = this.LL;
        if (c1uho != null) {
            long j2 = c1uho.LIZLLL;
            long j3 = -1;
            if (j2 > 0) {
                j = j2 - c1uho.LIZJ;
                if (j < 0) {
                    j = 0;
                }
            } else {
                j = -1;
            }
            if (j2 > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                j3 = jElapsedRealtime >= 0 ? jElapsedRealtime : 0L;
            }
            try {
                strI3 = 00fM.I3(new JSONObject().put("start_duration", j).put("download_duration", j3));
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (030D.isFailure-impl(strI3)) {
                strI3 = "";
            }
            if (strI3 != null) {
                return strI3;
            }
        }
        return "";
    }
}
