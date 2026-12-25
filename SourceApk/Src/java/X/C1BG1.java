package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;

/* renamed from: X.1BG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BG1 extends 00IG {
    public boolean LL;
    public final /* synthetic */ SearchPersonalizedBannerVM LLJJIJI;

    public C1BG1(SearchPersonalizedBannerVM searchPersonalizedBannerVM) {
        this.LLJJIJI = searchPersonalizedBannerVM;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL = false;
        } else if (i == 1) {
            this.LL = true;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (!this.LL || i2 == 0) {
            return;
        }
        this.LLJJIJI.Ka3();
    }
}
