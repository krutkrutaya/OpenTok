package X;

import android.content.Context;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;

/* renamed from: X.1SXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXA implements Runnable {
    public final /* synthetic */ 04cW LL;
    public final /* synthetic */ 05ix LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1SXA(04cW r1, 05ix r2, Context context, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        if (this.LL.LJI(04bx.LIZIZ)) {
            return;
        }
        BaseCombineMode baseCombineModeLIZJ = this.LL.LIZJ();
        if (baseCombineModeLIZJ == null || baseCombineModeLIZJ.httpCode != 509) {
            if (this.LL.LIZLLL()) {
                04cW r2 = this.LL;
                05ix r1 = this.LLJJIJI;
                BaseCombineMode baseCombineModeLIZJ2 = r2.LIZJ();
                r2.LJFF(r1, baseCombineModeLIZJ2 != null ? Integer.valueOf(baseCombineModeLIZJ2.httpCode) : null);
            } else {
                this.LL.LJ(this.LLJJIJI);
            }
            04bx r0 = 04bx.LIZ;
            String str = this.LLJJIJIIJIL;
            BaseCombineMode baseCombineModeLIZJ3 = this.LL.LIZJ();
            04bx.LIZLLL(str, baseCombineModeLIZJ3 != null ? Integer.valueOf(baseCombineModeLIZJ3.httpCode) : null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdLaunchRequestCombiner@5259.onCombineSuccess$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdLaunchRequestCombiner@5259.onCombineSuccess$2");
        }
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.onCombineSuccess$2");
    }
}
