package X;

import android.view.View;
import com.ss.android.ugc.aweme.msg.OnboardingContentFragment;

/* renamed from: X.0Ngw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40980Ngw extends C40970Ngv {
    public final /* synthetic */ C40950Ngt LL;
    public final /* synthetic */ 03AA LLJJIJI;
    public final /* synthetic */ OnboardingContentFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C40980Ngw(C40950Ngt c40950Ngt, 03AA r2, OnboardingContentFragment onboardingContentFragment, View view) {
        this.LL = c40950Ngt;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = onboardingContentFragment;
        this.LLJJIJIL = view;
    }

    @Override // X.C40970Ngv, X.InterfaceC40960Ngu
    public final void LJI(1KUG r4) {
        00fM.LJLLILLLL(8, this.LLJJIJI);
        OnboardingContentFragment onboardingContentFragment = this.LLJJIJIIJIL;
        View view = this.LLJJIJIL;
        C40950Ngt c40950Ngt = this.LL;
        onboardingContentFragment.getClass();
        OnboardingContentFragment.NY(view, c40950Ngt);
    }

    @Override // X.C40970Ngv, X.InterfaceC40960Ngu
    public final void LJIILJJIL(1KUF r3) {
        C40950Ngt c40950Ngt = this.LL;
        if (c40950Ngt.LJIILJJIL) {
            return;
        }
        c40950Ngt.LJIILJJIL = true;
        1J0q r0 = c40950Ngt.LJIIJJI;
        if (r0 != null) {
            r0.invoke();
        }
    }
}
