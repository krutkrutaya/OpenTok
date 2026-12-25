package X;

import android.content.Context;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0c8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC189060c8c implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC189060c8c(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        12Vv r1 = new 12Vv(this.LL);
        r1.LJIIIIZZ("MiniDramaLynxService Warning");
        r1.LJII(this.LLJJIJI);
        C211850cz3.LIZ(r1, AFwS191S0000000_17_I1.get$arr$(171));
        ((1ZBa) r1).LJII = true;
        new C007904Ai(r1).LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MiniDramaLynxServiceImpl@6f89.showDuplicateKeysDialog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaLynxServiceImpl@6f89.showDuplicateKeysDialog$1");
        }
        02xm.LIZIZ("MiniDramaLynxServiceImpl@6f89.showDuplicateKeysDialog$1");
    }
}
