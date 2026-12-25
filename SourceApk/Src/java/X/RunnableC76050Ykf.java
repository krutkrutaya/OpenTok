package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;

/* renamed from: X.0Ykf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76050Ykf implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC76050Ykf(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onSeekedProgressBar$1");
        try {
            08KG r0 = this.LL.LJIIZILJ;
            String str = this.LLJJIJI;
            if (str == null) {
                r0.getClass();
            } else {
                0FRp r1 = (0FRp) r0.LIZJ.get(str);
                if (r1 != null && r1.LJIIIIZZ != null) {
                    r1.LIZ();
                    if (!r1.LJIIJJI) {
                        r1.LJIIJ = (Long) r1.LIZ.invoke();
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onSeekedProgressBar$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onSeekedProgressBar$1");
    }
}
