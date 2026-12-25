package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel;

/* renamed from: X.1QYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYG extends C0JPK {
    public final SparkThirdContext LLJJIJI;
    public Context LLJJIJIIJIL;
    public SearchLandingPageViewModel LLJJIJIL;

    public C1QYG(SparkThirdContext sparkThirdContext) {
        this.LLJJIJI = sparkThirdContext;
    }

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // X.C0JPJ
    public final View LJLIIL(final 05lT r5) {
        C269841R8u c269841R8u;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = (SearchLandingPageViewModel) ViewModelProviders.of(this.LLJJIJI.container).get(SearchLandingPageViewModel.class);
        }
        final 03KJ r3 = new 03KJ();
        r3.element = "no_internet";
        Context context = this.LLJJIJIIJIL;
        if (context != null) {
            c269841R8u = new C269841R8u(context);
            if (065T.LIZ.LIZIZ()) {
                r3.element = "broken";
                c269841R8u.setCurrentStatus$search_release("broken");
                c269841R8u.setCurrentStatusView$search_release(new 0mjT() { // from class: X.1QYF
                    public final void LIZ() {
                        SearchLandingPageViewModel searchLandingPageViewModel;
                        C1QYC.LIZ("go_back");
                        SparkThirdContext sparkThirdContext = this.LIZ.LLJJIJI;
                        InterfaceC250811QXp interfaceC250811QXp = sparkThirdContext.webView;
                        if (interfaceC250811QXp == null || !interfaceC250811QXp.LIZ()) {
                            05lY r0 = sparkThirdContext.container;
                            if (r0 != null) {
                                r0.close();
                            }
                        } else {
                            interfaceC250811QXp.LIZIZ();
                        }
                        InterfaceC250811QXp interfaceC250811QXp2 = this.LIZ.LLJJIJI.webView;
                        if ((interfaceC250811QXp2 == null || !interfaceC250811QXp2.LIZ()) && (searchLandingPageViewModel = this.LIZ.LLJJIJIL) != null) {
                            searchLandingPageViewModel.Ka3("no_internet");
                        }
                        SearchLandingPageViewModel searchLandingPageViewModel2 = this.LIZ.LLJJIJIL;
                        if (searchLandingPageViewModel2 != null) {
                            searchLandingPageViewModel2.Ka3((String) r3.element);
                        }
                    }
                });
            } else {
                c269841R8u.setCurrentStatus$search_release((String) r3.element);
                c269841R8u.setCurrentStatusView$search_release(new 0mjT() { // from class: X.1QYH
                    public final void LIZ() {
                        C1QYC.LIZ("retry");
                        r5.refresh();
                        r3.element = "safe";
                        C1QYI.LIZ = "safe";
                        SearchLandingPageViewModel searchLandingPageViewModel = this.LLJJIJIL;
                        if (searchLandingPageViewModel != null) {
                            searchLandingPageViewModel.Ka3("safe");
                        }
                        C1QYI.LJ = false;
                    }
                });
            }
        } else {
            c269841R8u = null;
        }
        if (C1QYI.LJ) {
            C1QYI.LJ = false;
            String str = (String) r3.element;
            C1QYI.LIZ = str;
            SearchLandingPageViewModel searchLandingPageViewModel = this.LLJJIJIL;
            if (searchLandingPageViewModel != null) {
                searchLandingPageViewModel.Ka3(str);
            }
            C1QYC.LIZIZ();
        }
        return c269841R8u;
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        return null;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJIIJIL = null;
    }
}
