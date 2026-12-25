package X;

import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aQJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC290421aQJ implements Runnable {
    public final /* synthetic */ 0N2d LL;
    public final /* synthetic */ 0HcI LLJJIJI;
    public final /* synthetic */ 0d19 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Object[] LLJJJ;

    public /* synthetic */ RunnableC290421aQJ(0N2d r1, 0HcI r2, 0d19 r3, int i, Object[] objArr) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0N2d r11 = this.LL;
        0HcI r8 = this.LLJJIJI;
        0d19 r7 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Object[] objArr = this.LLJJJ;
        02xm.LIZ("MsgNotifierV4@3e15.asyncNotify$1L");
        if (r11 == null) {
            r8.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL("asyncNotify syncLog is null !!!", "[MsgNotifierV4] "));
        } else {
            long j = r11.LJI;
            r8.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time_consuming", System.currentTimeMillis() - r7.LIZJ);
            jSONObject.put("submit_cnt", i);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("business", j);
            jSONObject2.put("pipeline", "submit");
            0Her.LIZ("sync_sdk_pipeline", jSONObject2, jSONObject, (JSONObject) null);
            int i2 = 0;
            0HcI.LIZLLL(0, Collections.singletonList(r11));
            long j2 = r11.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MsgNotifierV4] ");
            sbLIZ.append("notify ->>>>>> business=");
            sbLIZ.append(j2);
            sbLIZ.append(", data=");
            sbLIZ.append(r7);
            sbLIZ.append(" to ");
            sbLIZ.append(objArr);
            0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
            int length = objArr.length;
            while (i2 < length) {
                Object obj = objArr[i2];
                i2++;
                try {
                    ((09A0) obj).LJ(r7);
                } catch (Throwable th) {
                    r8.LL.getClass();
                    InterfaceC290431aQK interfaceC290431aQKLIZJ = C290601aQb.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("crash when dispatch to business ");
                    sbLIZ2.append(j2);
                    sbLIZ2.append(", listener = ");
                    sbLIZ2.append(obj);
                    interfaceC290431aQKLIZJ.ensureNotReachHere(th, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        02xm.LIZIZ("MsgNotifierV4@3e15.asyncNotify$1L");
    }
}
