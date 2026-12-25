package Y;

import X.00fM;
import X.02xm;
import X.1Xs1;
import X.1Xs4;
import X.C0pGD;
import X.C0pMI;
import com.heytap.mcssdk.constant.b;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S2200200_23_I1 implements Runnable {
    public final int $t;
    public long j4;
    public long j5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS0S2200200_23_I1(C0pMI c0pMI, long j, JSONObject jSONObject, long j2, String str, String str2, int i) {
        this.$t = i;
        this.l3 = c0pMI;
        this.j4 = j;
        this.l2 = jSONObject;
        this.j5 = j2;
        this.s0 = str;
        this.s1 = str2;
    }

    public ARunnableS0S2200200_23_I1(String str, long j, long j2, String str2, int i) {
        this.$t = i;
        1Xs4 r1 = 1Xs4.LIZ;
        1Xs1 r0 = 1Xs1.LIZ;
        this.s0 = str;
        this.j4 = j;
        this.j5 = j2;
        this.s1 = str2;
        this.l2 = r1;
        this.l3 = r0;
    }

    public static final void run$0(ARunnableS0S2200200_23_I1 aRunnableS0S2200200_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmDelegate@ccc.activeUploadAlogWithTempDir$1");
        try {
            aRunnableS0S2200200_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmDelegate@ccc.activeUploadAlogWithTempDir$1");
        }
        02xm.LIZIZ("ApmDelegate@ccc.activeUploadAlogWithTempDir$1");
    }

    public static final void run$1(ARunnableS0S2200200_23_I1 aRunnableS0S2200200_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamLogService@4784.reportApiCall$2");
        try {
            aRunnableS0S2200200_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamLogService@4784.reportApiCall$2");
        }
        02xm.LIZIZ("LiveStreamLogService@4784.reportApiCall$2");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(1:4)(12:7|(2:13|(1:15)(4:(1:17)(1:23)|18|(2:20|(9:22|139|24|(9:29|(4:32|(3:151|34|(1:160)(6:144|40|142|41|44|(3:155|46|162)(1:161)))(1:157)|156|30)|152|53|(1:55)|59|(1:61)(1:67)|62|(3:64|(6:66|140|68|(1:70)|71|111)|112)(4:72|(3:74|(1:76)|77)(5:87|132|88|(1:90)|92)|(3:79|(3:81|(4:84|(3:147|86|150)(1:149)|148|82)|146)|93)|94))(1:28)|58|59|(0)(0)|62|(0)(0))(8:95|138|96|97|(1:105)(4:101|(1:103)|163|104)|106|(2:130|108)|109))(1:110)|113))(2:9|(1:11)(3:12|13|(0)(0)))|6|134|114|115|(2:(1:118)|119)|120|136|121|122|123)|5|6|134|114|115|(0)|120|136|121|122|123|(1:(0))) */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0126 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 929
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S2200200_23_I1.LIZ$0():void");
    }

    public final void LIZ$1() throws JSONException {
        JSONObject jSONObjectLIZJ = ((C0pMI) this.l3).LIZJ(this.j4);
        if (jSONObjectLIZJ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = (JSONObject) this.l2;
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, ((JSONObject) this.l2).get(next));
                    }
                }
                jSONObject.put("clockMs", this.j5);
                jSONObjectLIZJ.put("api", this.s0);
                jSONObjectLIZJ.put("event_key", this.s1).put(b.a, 00fM.I3(jSONObject));
                C0pGD c0pGD = ((C0pMI) this.l3).LLJJJ;
                if (c0pGD != null) {
                    c0pGD.LIZ(jSONObjectLIZJ);
                }
            } catch (JSONException unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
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
