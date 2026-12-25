package X;

import android.os.Message;
import android.os.SystemClock;
import org.json.JSONException;

/* renamed from: X.0Hqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48480Hqx implements C0GKC {
    public final /* synthetic */ C47920Hq3 LIZ;
    public final /* synthetic */ C0GKF LIZIZ;
    public final /* synthetic */ 0CEN LIZJ;

    public C48480Hqx(0CEN r1, C47920Hq3 c47920Hq3, C0GKF c0gkf) {
        this.LIZJ = r1;
        this.LIZ = c47920Hq3;
        this.LIZIZ = c0gkf;
    }

    @Override // X.C0GKC
    public final void LIZ(0CVo r4) throws Throwable {
        if (this.LIZJ.LLJJJJJIL.Fp().LJJJI) {
            this.LIZJ.LLJJJJJIL.LJIIIIZZ().LIZIZ(new 0uVb(this, r4), null);
        } else {
            this.LIZJ.LJIIJ(this.LIZ, r4);
        }
    }

    @Override // X.C0GKC
    public final void LIZIZ(Exception exc, String str, int i) throws JSONException {
        int iMax;
        long jMax;
        String strLIZ;
        C47920Hq3 c47920Hq3;
        int i2;
        if (0FFa.LIZ(str)) {
            str = exc.getMessage();
        }
        this.LIZ.LJIILJJIL(i, str);
        0C4u r1 = C0GKG.LIZ(this.LIZJ.LLJJJJJIL.LJIILJJIL(), this.LIZ.LJII());
        if (r1 != null) {
            iMax = Math.max(r1.LIZJ, 0);
            jMax = Math.max(r1.LIZLLL, 0L);
        } else {
            iMax = this.LIZJ.LLJJJJJIL.LJIILJJIL().LIZJ.LIZJ;
            jMax = this.LIZJ.LLJJJJJIL.LJIILJJIL().LIZJ.LIZLLL;
        }
        if (iMax <= 0 || (i2 = (c47920Hq3 = this.LIZ).LLJL) >= iMax) {
            0CEN r3 = this.LIZJ;
            C47920Hq3 c47920Hq32 = this.LIZ;
            r3.getClass();
            if (c47920Hq32 != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 102;
                messageObtain.obj = c47920Hq32;
                messageObtain.arg1 = 2;
                r3.LLJJIJI.sendMessage(messageObtain);
            }
        } else {
            c47920Hq3.LLJJJJ = null;
            c47920Hq3.LLJJJJLIIL = 0;
            c47920Hq3.LLJJLIIIJLLLLLLLZ = 0;
            c47920Hq3.LLJL = i2 + 1;
            this.LIZJ.LJIILLIIL(103, c47920Hq3, jMax);
        }
        if (!C34160HLj.LIZJ(this.LIZJ.LLJJJJJIL, Integer.valueOf(this.LIZ.LJII()))) {
            0C8d r2 = this.LIZJ.LLJJJJJIL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendByHttp cmd:");
            sbLIZ.append(this.LIZ.LJII());
            sbLIZ.append(" url:");
            sbLIZ.append(this.LIZIZ.LIZ);
            r2.LJIIIZ(02y4.LIZIZ(sbLIZ), exc);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        C47920Hq3 c47920Hq33 = this.LIZ;
        long j = jUptimeMillis - c47920Hq33.LLJJL;
        0C8m r32 = this.LIZJ.LLJJJJJIL;
        try {
            strLIZ = C37360HXr.LIZ(c47920Hq33.LJII());
        } catch (Exception unused) {
            strLIZ = "";
        }
        C0HMC c0hmc = new C0HMC(r32);
        c0hmc.LIZJ("imsdk_network_request");
        c0hmc.LIZ(Integer.valueOf(c47920Hq33.LJII()), "imsdk_cmd");
        c0hmc.LIZ(strLIZ, "url_path");
        c0hmc.LIZ(c47920Hq33.LLJJJIL.inbox_type, "inbox_type");
        c0hmc.LIZ(0, "imsdk_result");
        c0hmc.LIZ(Long.valueOf(c47920Hq33.LL), "seq_id");
        c0hmc.LIZ(Long.valueOf(j), "duration");
        if (str == null) {
            str = "net_request_failed_handler";
        }
        c0hmc.LIZ(str, "error_msg");
        c0hmc.LIZ(Integer.valueOf(i), "error_code");
        r32.LJIILLIIL().LJIIJ().getEventTracker().getClass();
        c0hmc.LIZ(0C8e.LIZIZ(exc), "error_stack");
        r32.LJIILLIIL().LJIIJ().getEventTracker().getClass();
        c0hmc.LIZ(0C8e.LIZ(exc), "error_name");
        c0hmc.LIZ("http", "net_type");
        c0hmc.LIZ(c47920Hq33.LLJJJIL.retry_count, "retry_times");
        C51890HwS.LIZ(c0hmc, c47920Hq33, r32);
        c0hmc.LIZLLL();
    }
}
