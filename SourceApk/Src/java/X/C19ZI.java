package X;

import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19zI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zI implements C1AMP {
    public final /* synthetic */ TakoChatRootFragment LIZ;

    public C19zI(TakoChatRootFragment takoChatRootFragment) {
        this.LIZ = takoChatRootFragment;
    }

    @Override // X.C1AMP
    public final void LIZ(String str) {
        Iterator it = this.LIZ.LLJLLL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((ArrayList) this.LIZ.LLJLLL).clear();
        this.LIZ.tZ(str);
        this.LIZ.finish();
    }

    @Override // X.C1AMP
    public final void LIZIZ() {
        this.LIZ.getClass();
        C239351A8z c239351A8z = (C239351A8z) C237801A3a.LIZ().ge2().LIZIZ();
        0Br1 r1 = 0Br1.LIZ;
        String str = c239351A8z.LLJJJ;
        String str2 = c239351A8z.LLJJJIL;
        if (str2 == null) {
            str2 = "";
        }
        0Br1.LJLJI(r1, str, str2, c239351A8z.LLJJJJ, c239351A8z.LL, c239351A8z.LLJJIJI, "popup");
    }

    @Override // X.C1AMP
    public final void LIZJ(String str) {
        this.LIZ.tZ(str);
    }

    @Override // X.C1AMP
    public final void onSuccess() {
        Iterator it = ((ArrayList) this.LIZ.LLJLLL).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((ArrayList) this.LIZ.LLJLLL).clear();
        this.LIZ.finish();
    }
}
