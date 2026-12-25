package X;

import com.ss.android.ugc.aweme.service.perfetservice.CaptionDisplaySwitchRecord;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC199010T2t implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ICLAPerfETServiceImpl LLJJIJI;
    public final /* synthetic */ C0CS8 LLJJIJIIJIL;

    public RunnableC199010T2t(String str, ICLAPerfETServiceImpl iCLAPerfETServiceImpl, C0CS8 c0cs8) {
        this.LL = str;
        this.LLJJIJI = iCLAPerfETServiceImpl;
        this.LLJJIJIIJIL = c0cs8;
    }

    public final void LIZ() throws 09uT {
        09rI r2;
        if (this.LL.length() <= 0 || (r2 = (09rI) this.LLJJIJI.LJIILL.get(this.LL)) == null) {
            return;
        }
        String str = this.LL;
        String captionShowType = this.LLJJIJIIJIL.getCaptionShowType();
        if (Intrinsics.LJI(r2.LIZ, str)) {
            r2.LIZJ.add(new CaptionDisplaySwitchRecord(System.currentTimeMillis(), captionShowType));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionDisplayChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionDisplayChange$1");
        }
        C751802xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionDisplayChange$1");
    }
}
