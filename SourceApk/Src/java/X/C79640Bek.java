package X;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Bek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C79640Bek implements C0BYP {
    public final List<C0BnM> LIZ = new ArrayList();
    public final C0BgE LIZIZ;
    public final /* synthetic */ 06tQ LIZJ;

    public C79640Bek(06tQ r2, C0BgE c0BgE) {
        this.LIZJ = r2;
        this.LIZIZ = c0BgE;
    }

    @Override // X.C0BYP
    public final void LIZ(File file) {
    }

    @Override // X.C0BYP
    public final void LIZIZ(File file) {
        if (this.LIZIZ == C0BgE.CONFIG_FILE) {
            06tQ r2 = this.LIZJ;
            r2.getClass();
            C0BnL c0BnLLIZ = C0BnL.LIZ(file);
            if (c0BnLLIZ != null && new C751302xh(r2.LJIILJJIL(c0BnLLIZ.LIZIZ)).equals(file.getParentFile()) && c0BnLLIZ.LIZ == ".cnt") {
                ((ArrayList) this.LIZ).add(new C0BnO(c0BnLLIZ.LIZIZ, file));
                return;
            }
            return;
        }
        C0BnL c0BnLLJIILLIIL = this.LIZJ.LJIILLIIL(file);
        if (c0BnLLJIILLIIL != null) {
            String str = c0BnLLJIILLIIL.LIZ;
            if (str == ".cnt" || str == ".tmp") {
                ((ArrayList) this.LIZ).add(new C0BnO(c0BnLLJIILLIIL.LIZIZ, file));
            }
        }
    }

    @Override // X.C0BYP
    public final void LIZJ(File file) {
    }
}
