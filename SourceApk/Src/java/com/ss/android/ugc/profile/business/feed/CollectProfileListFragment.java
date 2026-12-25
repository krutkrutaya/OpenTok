package com.ss.android.ugc.profile.business.feed;

import X.00H0;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.04iJ;
import X.050b;
import X.09Rs;
import X.0JSz;
import X.0elb;
import X.1F4F;
import X.C89440LbH;
import X.C89450LbI;
import android.content.res.Configuration;
import android.view.View;
import android.widget.ListView;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CollectProfileListFragment extends ProfileListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9LiApLWEQJykgLCwnGDcjLyY/LQklOjsVOiQrJCo9PA==";
    public Fragment LLJJJIL;
    public boolean LLJJJJ;
    public User LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new C89440LbH());
    public final 02zH LLJLLL = 02zF.LIZJ(new C89450LbI());

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Cg() {
    }

    public final View LJJLIIJ() {
        0JSz r2;
        0JSz r22 = this.LLJJJIL;
        if (!(r22 instanceof 0JSz) || (r2 = r22) == null) {
            return null;
        }
        return r2.LJJLIIJ();
    }

    @Override // X.InterfaceC65700Ke5
    public final boolean LLJJJIL() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void gZ(boolean z) {
        RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
        if (recyclerViewLJJLIIJ == null) {
            return;
        }
        if (recyclerViewLJJLIIJ instanceof RecyclerView) {
            if (z) {
                recyclerViewLJJLIIJ.smoothScrollToPosition(0);
                return;
            } else {
                recyclerViewLJJLIIJ.scrollToPosition(0);
                return;
            }
        }
        if (recyclerViewLJJLIIJ instanceof ScrollView) {
            ((ScrollView) recyclerViewLJJLIIJ).scrollTo(0, 0);
        } else if (recyclerViewLJJLIIJ instanceof ListView) {
            if (z) {
                ((ListView) recyclerViewLJJLIIJ).smoothScrollToPosition(0);
            } else {
                recyclerViewLJJLIIJ.scrollTo(0, 0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final boolean isEmpty() {
        return false;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        03nh.LIZIZ.LJ().LJ().LJIIJ(this.LLJJLIIIJLLLLLLLZ, Integer.valueOf(configuration.orientation), Integer.valueOf(this.LLJLL));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r11, android.view.ViewGroup r12, android.os.Bundle r13) {
        /*
            r10 = this;
            android.view.View r4 = r10.LLJJLIIIJLLLLLLLZ
            r2 = 0
            if (r4 != 0) goto L9e
            X.02LM r0 = r10.getActivity()
            if (r0 == 0) goto L18
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L18
            java.lang.String r0 = "from_scene"
            java.lang.String r1 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L18
            goto L19
        L18:
            r1 = r2
        L19:
            java.lang.String r0 = "1034"
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            boolean r0 = r10.LLJJL
            r1 = r0 ^ 1
            boolean r0 = r10.LLJJJJLIIL
            r0 = r0 ^ 1
            r3 = 0
            if (r0 != 0) goto L9c
            boolean r0 = X.04ae.LJIILLIIL()
            if (r0 != 0) goto L9c
            if (r4 != 0) goto L9c
            if (r1 != 0) goto L9c
            X.05SW r0 = com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol r1 = X.05SW.LIZ()
            r0 = 58
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LJIILIIL(r0)
        L4e:
            r10.LLJLL = r0
            boolean r0 = X.C89500LbN.LIZ()
            if (r0 == 0) goto L92
            X.1MRv r4 = new X.1MRv
            android.content.Context r0 = r11.getContext()
            r4.<init>(r0)
        L5f:
            r0 = 2131387965(0x7f0a663d, float:1.8396431E38)
            r4.setId(r0)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r3)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r3)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r3)
            int r0 = r10.LLJLL
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            r9 = 16
            X.05Ch.LJIIL(r4, r5, r6, r7, r8, r9)
            r10.LLJJLIIIJLLLLLLLZ = r4
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.04K6 r1 = r0.LJ()
            int r0 = r10.LLJLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJIIJ(r4, r2, r0)
            goto L9e
        L92:
            android.widget.FrameLayout r4 = new android.widget.FrameLayout
            android.content.Context r0 = r11.getContext()
            r4.<init>(r0)
            goto L5f
        L9c:
            r0 = 0
            goto L4e
        L9e:
            androidx.lifecycle.LifecycleOwner r0 = r10.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> Lc2
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r4, r0)     // Catch: java.lang.Throwable -> Lc2
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r4, r10)     // Catch: java.lang.Throwable -> Lc2
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r4.setTag(r0, r10)     // Catch: java.lang.Throwable -> Lc2
            X.02LM r1 = r10.getActivity()     // Catch: java.lang.Throwable -> Lc2
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lb9
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> Lc2
        Lb9:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> Lc2
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc2
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc2
            return r4
        Lc2:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.feed.CollectProfileListFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/feed/CollectProfileListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vsCwImqMAzusPQrqUCcuKqCYP2X8API4kM8lgmCm3BHzqKJFna7YyCP7Q4lsEMZ5KsdLYYkT4Bg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        Fragment fragment = this.LLJJJIL;
        if (fragment != null) {
            fragment.setUserVisibleHint(z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(CollectProfileListFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void xZ(boolean z) {
        super.xZ(z);
        if (z) {
            if (09Rs.LIZJ()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0elb(this, (03z4) null), 3);
                return;
            }
            IFavoriteService iFavoriteServiceYZ = yZ();
            if (iFavoriteServiceYZ != null) {
                iFavoriteServiceYZ.LJJIJIL();
            }
            zZ();
        }
    }

    public final IFavoriteService yZ() {
        return (IFavoriteService) this.LLJLLIL.getValue();
    }

    @Override // X.InterfaceC65700Ke5
    public final void yc(boolean z) {
    }

    public final void zZ() {
        Fragment fragment;
        FragmentManager fragmentManager;
        050b r2 = (050b) this.LLJLLL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectProfileListFragment tryLoadRealCollectFragment user: ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isMyProfile: ");
        sbLIZ.append(this.LLJJJJLIIL);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        if (!((Boolean) 1F4F.LIZ.getValue()).booleanValue()) {
            if (this.LLJJJIL == null) {
                IFavoriteService iFavoriteServiceYZ = yZ();
                this.LLJJJIL = iFavoriteServiceYZ != null ? iFavoriteServiceYZ.LJJIJIIJIL(this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL) : null;
                IFavoriteService iFavoriteServiceYZ2 = yZ();
                if (iFavoriteServiceYZ2 != null) {
                    iFavoriteServiceYZ2.LJIJI(this.LLJJJIL, this.LLJLILLLLZIIL);
                }
                if (getView() != null && (fragment = this.LLJJJIL) != null && (fragmentManager = getFragmentManager()) != null && !fragmentManager.LJLJJL()) {
                    00H0 r0 = fragmentManager.LJIIJ();
                    r0.LJIJI(2131387965, fragment, "user_favorites_fragment_tag");
                    r0.LJIIJ();
                }
            }
            050b r22 = (050b) this.LLJLLL.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CollectProfileListFragment tryLoadRealCollectFragment user: ");
            sbLIZ2.append(this.LLJJJJJIL);
            sbLIZ2.append(", isMyProfile: ");
            sbLIZ2.append(this.LLJJJJLIIL);
            r22.LJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (getView() != null) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("user_favorites_fragment_tag");
            if (fragmentLJJJLIIL != null) {
                if (!this.LLJJJJ) {
                    this.LLJJJIL = fragmentLJJJLIIL;
                    IFavoriteService iFavoriteServiceYZ3 = yZ();
                    if (iFavoriteServiceYZ3 != null) {
                        iFavoriteServiceYZ3.LJIJI(this.LLJJJIL, this.LLJLILLLLZIIL);
                        return;
                    }
                    return;
                }
                if (childFragmentManager.LJLJJL()) {
                    return;
                }
                00H0 r02 = childFragmentManager.LJIIJ();
                r02.LJIJ(fragmentLJJJLIIL);
                r02.LJIIL();
                this.LLJJJJ = false;
            }
            if (this.LLJJJIL == null) {
                IFavoriteService iFavoriteServiceYZ4 = yZ();
                this.LLJJJIL = iFavoriteServiceYZ4 != null ? iFavoriteServiceYZ4.LJJIJIIJIL(this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL) : null;
                IFavoriteService iFavoriteServiceYZ5 = yZ();
                if (iFavoriteServiceYZ5 != null) {
                    iFavoriteServiceYZ5.LJIJI(this.LLJJJIL, this.LLJLILLLLZIIL);
                }
            }
            Fragment fragment2 = this.LLJJJIL;
            if (fragment2 != null) {
                if (childFragmentManager.LJLJJL()) {
                    this.LLJJJIL = null;
                    return;
                }
                00H0 r03 = childFragmentManager.LJIIJ();
                r03.LJIJI(2131387965, fragment2, "user_favorites_fragment_tag");
                r03.LJIIJ();
                this.LLJJJJ = false;
            }
        }
    }
}
