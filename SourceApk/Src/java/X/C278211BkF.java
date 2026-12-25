package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.HalfDynamicSearchShopFragment;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;

/* renamed from: X.1BkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278211BkF implements InterfaceC56040Flu {
    public final /* synthetic */ HalfDynamicSearchShopFragment LIZ;
    public final /* synthetic */ C278171BkB LIZIZ;

    public C278211BkF(HalfDynamicSearchShopFragment halfDynamicSearchShopFragment, C278171BkB c278171BkB) {
        this.LIZ = halfDynamicSearchShopFragment;
        this.LIZIZ = c278171BkB;
    }

    @Override // X.InterfaceC56040Flu
    public final 0GZE LIZ() {
        final HalfDynamicSearchShopFragment halfDynamicSearchShopFragment = this.LIZ;
        return new 0GZE() { // from class: X.1Bk3
            public final String LIZ(int i) {
                SearchResultParam searchResultParam;
                0Glf searchEnterParam;
                0Cc6 targetTab;
                String tabName;
                C278171BkB c278171BkB = halfDynamicSearchShopFragment.LLJJJJ;
                return (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (targetTab = searchEnterParam.getTargetTab()) == null || (tabName = targetTab.getTabName()) == null) ? "" : tabName;
            }

            public final int LIZIZ(0Cc6 r2) {
                return 0;
            }

            public final NextLiveData<Integer> LIZJ() {
                return null;
            }

            public final List<String> LIZLLL() {
                return 03FD.INSTANCE;
            }

            public final String LJ(int i) {
                return "";
            }

            public final int getInitIndex() {
                return 0;
            }
        };
    }

    @Override // X.InterfaceC56040Flu
    public final 0GXM LIZIZ() {
        return new C278201BkE(this.LIZIZ);
    }

    @Override // X.InterfaceC56040Flu
    public final 0GZA LIZJ() {
        return null;
    }
}
