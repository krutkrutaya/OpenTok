package X;

import com.ss.android.ugc.aweme.main.MainFragment;

/* renamed from: X.0ZGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC89910ZGt implements Runnable {
    public final /* synthetic */ MainFragment LL;

    public RunnableC89910ZGt(MainFragment mainFragment) {
        this.LL = mainFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainFragment@834e.onViewCreated$1");
        try {
            MainFragment mainFragment = this.LL;
            if (!mainFragment.LLJLLIL) {
                mainFragment.LLJLLIL = true;
                mainFragment.LLJLILLLLZIIL.removeCallbacks(mainFragment.LLJLL);
                04o0.LIZ(mainFragment, false, (04qa) null, new 0lf1(mainFragment), 3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainFragment@834e.onViewCreated$1");
        }
        02xm.LIZIZ("MainFragment@834e.onViewCreated$1");
    }
}
