package X;

import Y.ARunnableS35S0110000_36_I1;
import androidx.fragment.app.Fragment;

/* renamed from: X.1L20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L20 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Fragment LLJJIJI;

    public /* synthetic */ C1L20(Fragment fragment, boolean z) {
        this.LL = z;
        this.LLJJIJI = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        Fragment fragment = this.LLJJIJI;
        02xm.LIZ("FragmentManagerLancet@61e.findFragmentForVisibleHint$1L");
        04ZR.LIZ(new ARunnableS35S0110000_36_I1(fragment, z, 6));
        02xm.LIZIZ("FragmentManagerLancet@61e.findFragmentForVisibleHint$1L");
    }
}
