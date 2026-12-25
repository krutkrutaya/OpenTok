package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment;

/* renamed from: X.0mUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC112110mUs implements Runnable {
    public final /* synthetic */ UnloginSignUpFragment LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public RunnableC112110mUs(UnloginSignUpFragment unloginSignUpFragment, 02LM r2) {
        this.LL = unloginSignUpFragment;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (!04ae.LJIILLIIL()) {
            05xF.LIZ(this.LLJJIJI).Ma3("USER", false, (Bundle) null, (String) null);
            return;
        }
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            Hox.LLJLIL.LIZ(activity).jb3(new Bundle(), "USER", false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UnloginSignUpFragment@7db6.onResume$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnloginSignUpFragment@7db6.onResume$1$1");
        }
        02xm.LIZIZ("UnloginSignUpFragment@7db6.onResume$1$1");
    }
}
