package X;

import java.util.LinkedList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0HJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33730HJs implements InterfaceC33690HJo {
    public final boolean LIZ;
    public final Function0<Long> LIZIZ;
    public final 09tD LIZJ;
    public final Function0<03Tj> LIZLLL;
    public final C0HK1 LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0HK1] */
    public C33730HJs(int i) {
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_chat_room_traffic_analytics", true) == 1;
        C33770HJw c33770HJw = new C33770HJw();
        09UP.LJI.getClass();
        09tN r1 = 09UP.LJ();
        C33800HJz c33800HJz = new C33800HJz();
        this.LIZ = z;
        this.LIZIZ = c33770HJw;
        this.LIZJ = r1;
        this.LIZLLL = c33800HJz;
        this.LJ = new 0AFP() { // from class: X.0HK1
            public final void LIZ(String str, JSONObject jSONObject) {
                try {
                    this.LIZ.LIZIZ(str, jSONObject);
                } catch (Exception unused) {
                }
            }
        };
    }

    @Override // X.InterfaceC33690HJo
    public final void LIZ() {
        if (this.LIZ) {
            03Tj r2 = (03Tj) this.LIZLLL.invoke();
            C0HK1 c0hk1 = this.LJ;
            if (!r2.LLLFZ.isEmpty() && c0hk1 != null) {
                ((LinkedList) r2.LLLFZ).remove(c0hk1);
            }
            if (this.LJIIIIZZ > 0) {
                this.LIZJ.sendEvent("im_chat_room_net_traffic", 02y9.LJIIJJI(new Pair[]{new Pair("total_stay_time", String.valueOf(((Number) this.LIZIZ.invoke()).longValue() - this.LJIIIIZZ)), new Pair("total_send_bytes", String.valueOf(this.LJFF)), new Pair("total_receive_bytes", String.valueOf(this.LJI)), new Pair("total_request_count", String.valueOf(this.LJII))}));
            }
            this.LJFF = 0L;
            this.LJI = 0L;
            this.LJII = 0L;
            this.LJIIIIZZ = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r10, org.json.JSONObject r11) {
        /*
            r9 = this;
            if (r10 == 0) goto L67
            int r0 = r10.length()
            if (r0 == 0) goto L67
            if (r11 == 0) goto L67
            int r0 = r11.length()
            if (r0 == 0) goto L67
            long r2 = r9.LJII
            r0 = 1
            long r2 = r2 + r0
            r9.LJII = r2
            java.lang.String r0 = "timing_totalSendBytes"
            r3 = 0
            long r7 = r11.optLong(r0, r3)
            java.lang.String r0 = "timing_totalReceivedBytes"
            long r5 = r11.optLong(r0, r3)
            long r1 = r7 + r5
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L5d
            java.lang.String r0 = "request_log"
            org.json.JSONObject r1 = r11.optJSONObject(r0)
            if (r1 != 0) goto L47
            java.lang.String r2 = r11.optString(r0)
            if (r2 == 0) goto L5d
            int r0 = r2.length()
            if (r0 == 0) goto L5d
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>(r2)
        L47:
            java.lang.String r0 = "response"
            org.json.JSONObject r1 = r1.optJSONObject(r0)
            if (r1 == 0) goto L5d
            java.lang.String r0 = "received_bytes"
            long r7 = r1.optLong(r0)
            java.lang.String r0 = "sent_bytes"
            long r5 = r1.optLong(r0)
        L5d:
            long r0 = r9.LJFF
            long r0 = r0 + r7
            r9.LJFF = r0
            long r0 = r9.LJI
            long r0 = r0 + r5
            r9.LJI = r0
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33730HJs.LIZIZ(java.lang.String, org.json.JSONObject):void");
    }

    @Override // X.InterfaceC33690HJo
    public final void start() {
        if (this.LIZ) {
            ((03Tj) this.LIZLLL.invoke()).LJIIIZ(this.LJ);
            if (this.LJIIIIZZ == 0) {
                this.LJIIIIZZ = ((Number) this.LIZIZ.invoke()).longValue();
            }
        }
    }
}
