package X;

import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;

/* renamed from: X.1PKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PKU extends Exception {
    public final 01f2 LL;

    public C1PKU(01f2 r1) {
        this.LL = r1;
    }

    public ConnectionResult getConnectionResult(0H1U<? extends 0H1d> r6) {
        01f2 r0 = this.LL;
        0H1s r4 = r6.LIZIZ();
        Object obj = r0.get(r4);
        String str = r4.LIZIZ.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The given API (");
        sbLIZ.append(str);
        sbLIZ.append(") was not part of the availability request.");
        C144104lC.LIZ(02y4.LIZIZ(sbLIZ), obj != null);
        ConnectionResult connectionResult = (ConnectionResult) this.LL.get(r4);
        C144104lC.LJIIIZ(connectionResult);
        return connectionResult;
    }

    public ConnectionResult getConnectionResult(0H1V<? extends 0H1d> r6) {
        01f2 r0 = this.LL;
        0H1s r4 = r6.LJ;
        Object obj = r0.get(r4);
        String str = r4.LIZIZ.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The given API (");
        sbLIZ.append(str);
        sbLIZ.append(") was not part of the availability request.");
        C144104lC.LIZ(02y4.LIZIZ(sbLIZ), obj != null);
        ConnectionResult connectionResult = (ConnectionResult) this.LL.get(r4);
        C144104lC.LJIIIZ(connectionResult);
        return connectionResult;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        ArrayList arrayList = new ArrayList();
        01fD it2 = this.LL.keySet().iterator();
        boolean z = true;
        while (true) {
            01fD r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            0H1s r2 = (0H1s) r1.next();
            ConnectionResult connectionResult = (ConnectionResult) this.LL.get(r2);
            C144104lC.LJIIIZ(connectionResult);
            z &= !connectionResult.LLFF();
            String str = r2.LIZIZ.LIZJ;
            String strValueOf = String.valueOf(connectionResult);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(strValueOf);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("None of the queried APIs are available. ");
        } else {
            sb.append("Some of the queried APIs are unavailable. ");
        }
        sb.append(TextUtils.join("; ", arrayList));
        return sb.toString();
    }
}
