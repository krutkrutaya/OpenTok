package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.jvm.internal.AwS28S0001000_32_I1;

/* renamed from: X.1Bbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273071Bbx implements InterfaceC273111Bc1 {
    public final /* synthetic */ SearchRootFragment LIZ;

    public C273071Bbx(SearchRootFragment searchRootFragment) {
        this.LIZ = searchRootFragment;
    }

    @Override // X.InterfaceC273111Bc1
    public final void LIZ(int i) {
        NextLiveData nextLiveDataOa3;
        SearchStartViewModel searchStartViewModel = this.LIZ.LLLIILIL;
        if (searchStartViewModel != null && (nextLiveDataOa3 = searchStartViewModel.Oa3()) != null) {
            nextLiveDataOa3.setValue(Integer.valueOf(i));
        }
        0QHq r1 = this.LIZ.nZ();
        if (r1 != null) {
            r1.setShouldDrawHandleRect(i != 3);
        }
        this.LIZ.bZ(new AwS28S0001000_32_I1(i, 0));
    }

    @Override // X.InterfaceC273111Bc1
    public final void LIZIZ(float f) {
        0QHq r1 = this.LIZ.nZ();
        if (r1 != null) {
            r1.setDynamicStatusBarHeightPercent(Math.max(0.0f, f));
        }
    }
}
