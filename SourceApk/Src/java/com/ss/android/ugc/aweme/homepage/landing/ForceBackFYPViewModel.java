package com.ss.android.ugc.aweme.homepage.landing;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03CW;
import X.03Dk;
import X.03M1;
import X.03MC;
import X.03MN;
import X.040a;
import X.04oH;
import X.C49510FbN;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ForceBackFYPViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final HomeTabViewModel LL;
    public final Hox LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public final long LLJJIJIL;
    public 03CW LLJJJ;
    public 040a LLJJJIL;
    public final 02zH LLJJJJ;

    public ForceBackFYPViewModel(HomeTabViewModel homeTabViewModel, Hox hox) {
        03MN r0 = 03M1.LIZ;
        this.LL = homeTabViewModel;
        this.LLJJIJI = hox;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 1800000L;
        this.LLJJJJ = 02zF.LIZJ(new C49510FbN(this));
        this.LLJJJ = 03Dk.LIZLLL().LJLILLLLZI(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0FbP
            public final void accept(Object obj) {
                02xm.LIZ("ForceBackFYPViewModel@d6ab.subscribeAppBackground$1");
                Boolean bool = (Boolean) obj;
                040a r02 = this.LL.LLJJJIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                if (bool.booleanValue()) {
                    List list = (List) this.LL.LLJJJJ.getValue();
                    ForceBackFYPViewModel forceBackFYPViewModel = this.LL;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (forceBackFYPViewModel.LLJJIJI.Za3((String) it.next())) {
                                ForceBackFYPViewModel forceBackFYPViewModel2 = this.LL;
                                forceBackFYPViewModel2.LLJJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(forceBackFYPViewModel2), forceBackFYPViewModel2.LLJJIJIIJIL, (040F) null, new 0bNv(forceBackFYPViewModel2.LLJJIJIL, forceBackFYPViewModel2, (03z4) null), 2);
                                break;
                            }
                        }
                    }
                }
                02xm.LIZIZ("ForceBackFYPViewModel@d6ab.subscribeAppBackground$1");
            }
        });
    }

    public final void onCleared() {
        super.onCleared();
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
