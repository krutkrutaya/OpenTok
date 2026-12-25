package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.profile.ListLiveCircleItemVM;

/* renamed from: X.1LlQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlQ {
    public static ListLiveCircleItemVM LIZ(int i, final 02LM r2) {
        037w.LJLIIIL.getClass();
        return i == 1 ? (ListLiveCircleItemVM) ViewModelProviders.of(r2, new ViewModelProvider.Factory() { // from class: X.1LlR
            public final /* synthetic */ ViewModel create(039i r22, 017t r3) {
                return 00HI.LIZJ(this, r22, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ListLiveCircleItemVM.ListLiveCircleItemVMFollowing(r2);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ListLiveCircleItemVM.ListLiveCircleItemVMFollowing.class) : i == 2 ? (ListLiveCircleItemVM) ViewModelProviders.of(r2, new ViewModelProvider.Factory() { // from class: X.1LlO
            public final /* synthetic */ ViewModel create(039i r22, 017t r3) {
                return 00HI.LIZJ(this, r22, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ListLiveCircleItemVM.ListLiveCircleItemVMFollower(r2);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ListLiveCircleItemVM.ListLiveCircleItemVMFollower.class) : (ListLiveCircleItemVM) ViewModelProviders.of(r2, new ViewModelProvider.Factory() { // from class: X.1LlP
            public final /* synthetic */ ViewModel create(039i r22, 017t r3) {
                return 00HI.LIZJ(this, r22, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ListLiveCircleItemVM(r2);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ListLiveCircleItemVM.class);
    }
}
