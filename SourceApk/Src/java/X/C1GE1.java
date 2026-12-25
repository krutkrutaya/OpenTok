package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.pipo.stellar.base.page.StellarPageFragment;
import com.bytedance.pipo.stellar.base.page.StellarPageViewModel;

/* renamed from: X.1GE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GE1 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Fragment LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1GE1(StellarPageFragment stellarPageFragment) {
        this.LIZ = stellarPageFragment;
    }

    public final void LIZ(String str) {
        StellarPageFragment stellarPageFragment;
        Object obj = this.LIZ;
        if (!(obj instanceof StellarPageFragment) || (stellarPageFragment = (StellarPageFragment) obj) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = stellarPageFragment.LLLIIL;
        02zm<Object>[] r0 = StellarPageFragment.LLLIL;
        StellarPageViewModel stellarPageViewModel = (StellarPageViewModel) assemVMLazy.LIZ();
        C249301GDc.LIZ.getClass();
        stellarPageViewModel.Sa3(C249301GDc.LIZJ(str));
        stellarPageViewModel.La3(null);
    }
}
