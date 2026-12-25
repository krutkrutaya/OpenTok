package X;

import android.content.Context;
import com.google.gson.Gson;

/* renamed from: X.1BZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZH implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0R7U LLJJIJIIJIL;
    public final /* synthetic */ 0R7R LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C1BZH(String str, Context context, 0R7U r3, 0R7R r4, long j) {
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        try {
            Gson gson = C1BZB.LIZ;
            String str = this.LL;
            C1BZI.LJIIIIZZ.getClass();
            0PFW r7 = C1BZB.LIZ(str, 0NgD.LIZ(), new 13R1(this.LLJJIJI), this.LLJJIJIIJIL);
            if (r7 != null) {
                0R7R r6 = this.LLJJIJIL;
                Object obj = r6.LJFF;
                long j = this.LLJJJ;
                synchronized (obj) {
                    if (j == r6.LJIIIIZZ) {
                        r6.LJII = new 0Y7m(j, r7);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GuessNativePageCoordinator@a04b.preParse$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessNativePageCoordinator@a04b.preParse$1");
        }
        02xm.LIZIZ("GuessNativePageCoordinator@a04b.preParse$1");
    }
}
