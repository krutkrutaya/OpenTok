package X;

import com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService;
import java.util.ArrayList;

/* renamed from: X.0zhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC228300zhj implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1Uk2 LLJJJ;
    public final /* synthetic */ 1Uk6 LLJJJIL;

    public RunnableC228300zhj(String str, ArrayList<String> arrayList, String str2, String str3, 1Uk2 r5, 1Uk6 r6) {
        this.LL = str;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final void LIZ() {
        1Ujd r2;
        02zH r0 = C226260zeR.LIZ;
        IBaseDownloadService iBaseDownloadService = (IBaseDownloadService) C226260zeR.LIZ.getValue();
        if (iBaseDownloadService == null || (r2 = iBaseDownloadService.with(this.LL)) == null) {
            return;
        }
        r2.LJIIIIZZ = this.LLJJIJI;
        r2.LJ = this.LLJJIJIIJIL;
        r2.LIZJ = this.LLJJIJIL;
        1Uk2 r1 = this.LLJJJ;
        r2.LJIIIZ = r1.LIZJ;
        r2.LJIIJJI = this.LLJJJIL;
        r2.LJIIJ = r1.LJII;
        r2.LJFF = true;
        r2.LIZJ(0r5C.VIDEO);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleVideoPreloader@8185.preloadVideo$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleVideoPreloader@8185.preloadVideo$4");
        }
        02xm.LIZIZ("AnoleVideoPreloader@8185.preloadVideo$4");
    }
}
