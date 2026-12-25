package X;

import android.text.TextUtils;
import bj7.u;
import com.lynx.tasm.LynxView;
import org.json.JSONObject;

/* renamed from: X.1Wgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC249441Wgu implements Runnable {
    public final /* synthetic */ u LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ JSONObject LLJJJJLIIL;

    public /* synthetic */ RunnableC249441Wgu(u uVar, String str, int i, long j, long j2, long j3, long j4, boolean z, JSONObject jSONObject) {
        this.LL = uVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = j4;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxView lynxViewLJIILIIL;
        u uVar = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        long j3 = this.LLJJJIL;
        long j4 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        JSONObject jSONObject = this.LLJJJJLIIL;
        02xm.LIZ("ImageEventHelper@369a.monitorReporterV2$1L");
        if (uVar != null) {
            try {
                lynxViewLJIILIIL = uVar.LJIILIIL();
            } catch (RuntimeException unused) {
            }
            if (lynxViewLJIILIIL != null) {
                C06AK c06ak = (C06AK) AnonymousClass0685.LIZJ().LIZ(C06AK.class);
                if (c06ak == null) {
                    02xm.LIZIZ("ImageEventHelper@369a.monitorReporterV2$1L");
                    return;
                }
                C249461Wgw c249461Wgw = new C249461Wgw();
                c249461Wgw.LJI = "image";
                c249461Wgw.LJIILIIL = str;
                c249461Wgw.LJII = i;
                c249461Wgw.LIZIZ = j;
                c249461Wgw.LIZ = j2;
                c249461Wgw.LIZJ = j3;
                c249461Wgw.LIZLLL = j4;
                c249461Wgw.LJIILJJIL = z ? 1 : 0;
                c249461Wgw.LJ = lynxViewLJIILIIL.getRenderPhase();
                String str2 = uVar.LLJZ;
                if (TextUtils.isEmpty(str2)) {
                    c249461Wgw.LJFF = "";
                } else {
                    c249461Wgw.LJFF = str2;
                }
                if (jSONObject != null) {
                    c249461Wgw.LJIIIZ = jSONObject.optLong("viewHeight");
                    c249461Wgw.LJIIIIZZ = jSONObject.optLong("viewWidth");
                    c249461Wgw.LJIIJ = jSONObject.optLong("width");
                    c249461Wgw.LJIIJJI = jSONObject.optLong("height");
                    c249461Wgw.LJIIL = jSONObject.optString("config");
                    c249461Wgw.LJIILL = jSONObject.optInt("isFlattenAnim");
                }
                c06ak.reportMemoryUsage(new C249451Wgv(c249461Wgw));
                02xm.LIZIZ("ImageEventHelper@369a.monitorReporterV2$1L");
                return;
            }
        }
        02xm.LIZIZ("ImageEventHelper@369a.monitorReporterV2$1L");
    }
}
