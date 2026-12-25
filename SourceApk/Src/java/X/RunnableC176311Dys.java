package X;

import com.bytedance.lynx.hybrid.info.net.NetworkAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.1Dys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176311Dys implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function2<C176371Dyy, Long, Unit> LLJJIJI;
    public final /* synthetic */ 0EwC LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC176311Dys(String str, C176321Dyt c176321Dyt, 0EwC r3, String str2) {
        this.LL = str;
        this.LLJJIJI = c176321Dyt;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = ((InterfaceC176401Dz1) 04S3.LJI.getValue()).LIZ(this.LL);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (strLIZ == null) {
            this.LLJJIJI.invoke(new C176371Dyy(false, null, null, EnumC176361Dyx.OID_GENERATE_FAIL, "oid generate failed.", EnumC176351Dyw.NONE), Long.valueOf(jCurrentTimeMillis2));
            return;
        }
        C176371Dyy c176371DyyLIZ = 04S3.LIZ(strLIZ, this.LLJJIJIIJIL);
        if (c176371DyyLIZ != null) {
            this.LLJJIJI.invoke(c176371DyyLIZ, Long.valueOf(jCurrentTimeMillis2));
        } else {
            ((NetworkAdapter) 04S3.LJFF.getValue()).LIZJ(this.LLJJIJIL, strLIZ, Long.valueOf(jCurrentTimeMillis2), this.LLJJIJIIJIL, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridInfoService@3e1e.fetchWithSchema$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridInfoService@3e1e.fetchWithSchema$runnable$1");
        }
        02xm.LIZIZ("HybridInfoService@3e1e.fetchWithSchema$runnable$1");
    }
}
