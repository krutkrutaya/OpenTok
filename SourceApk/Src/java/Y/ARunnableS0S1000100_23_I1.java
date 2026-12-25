package Y;

import X.02xm;
import X.02y4;
import X.03Sb;
import X.04KN;
import X.04NF;
import X.04WQ;
import X.04aa;
import X.0AbR;
import X.0AbW;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S1000100_23_I1 implements Runnable {
    public final int $t;
    public long j1;
    public String s0;

    public ARunnableS0S1000100_23_I1(String str, long j, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
            this.j1 = j;
        } else {
            this.s0 = str;
            this.j1 = j;
        }
    }

    public static final void run$0(ARunnableS0S1000100_23_I1 aRunnableS0S1000100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("JniDelegate@518d.appendTrafficData$1");
        try {
            aRunnableS0S1000100_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JniDelegate@518d.appendTrafficData$1");
        }
        02xm.LIZIZ("JniDelegate@518d.appendTrafficData$1");
    }

    public static final void run$1(ARunnableS0S1000100_23_I1 aRunnableS0S1000100_23_I1) throws JSONException {
        String str = aRunnableS0S1000100_23_I1.s0;
        long j = aRunnableS0S1000100_23_I1.j1;
        02xm.LIZ("ApiVodNetController@80f0.receiveMessage$1L");
        try {
            JSONObject jSONObject = new JSONObject(str);
            jSONObject.put("timestamp", j);
            04NF.LIZ.LIZJ().businessEvent(11005, jSONObject);
        } catch (JSONException e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendMessage: Error putting value to JSONObject:");
            sbLIZ.append(e.getMessage());
            04KN.LIZIZ("ApiVodNetController", 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("ApiVodNetController@80f0.receiveMessage$1L");
    }

    public final void LIZ$0() {
        try {
            String str = this.s0;
            if (str.contains("!")) {
                str = str.split("!")[1];
            }
            String strReplaceAll = str.replaceAll("\\(.*\\)", "").replaceAll(" ", "");
            if (strReplaceAll.length() == 0 && 04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("traceId is empty, bytes=");
                sbLIZ.append(this.j1);
                04aa.LIZLLL("JniDelegate", 02y4.LIZIZ(sbLIZ));
            }
            0AbW r2 = 0AbR.LIZ;
            long j = this.j1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sk__");
            sbLIZ2.append(strReplaceAll);
            r2.LIZIZ(j, strReplaceAll, 02y4.LIZIZ(sbLIZ2), (String) null, (JSONObject) null, (JSONObject) null);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
