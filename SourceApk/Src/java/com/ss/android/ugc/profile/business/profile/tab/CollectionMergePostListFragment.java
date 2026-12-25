package com.ss.android.ugc.profile.business.profile.tab;

import X.00fM;
import X.02y4;
import X.05hh;
import X.065T;
import X.09uT;
import X.C0mWN;
import X.C0n7L;
import X.C0n7M;
import X.C0n7N;
import X.C0n7P;
import X.C0n7S;
import X.C0n7Z;
import X.C131250n6i;
import X.C131330n6q;
import X.C131390n6w;
import X.EnumC131280n6l;
import X.EnumC131300n6n;
import Y.ACListenerS337S0100000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionMergePostListFragment extends FavoriteInvalidAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19CyogJSowPCwjJwI2OiIpGSAgPAklOjsVOiQrJCo9PA==";
    public CollectionMergeSharedVM R;
    public Exception S;
    public EnumC131300n6n T;
    public boolean U;
    public boolean V;
    public FavoriteInvalidVideosSharedVM W;

    /* renamed from: X, reason: collision with root package name */
    public final C0n7L f96X = new C0n7L();

    public final boolean D10(String str, boolean z, boolean z2) throws 09uT {
        CollectionMergeSharedVM collectionMergeSharedVM;
        EnumC131300n6n enumC131300n6n = EnumC131300n6n.LOADING;
        this.T = enumC131300n6n;
        CollectionMergeSharedVM collectionMergeSharedVM2 = this.R;
        if (collectionMergeSharedVM2 != null) {
            collectionMergeSharedVM2.LLJJIJI = enumC131300n6n;
            collectionMergeSharedVM2.publish();
        }
        boolean zD10 = super.D10(str, z, z2);
        if (!zD10 && (collectionMergeSharedVM = this.R) != null && getContext() != null) {
            if (!065T.LIZ.LIZIZ()) {
                this.T = null;
                collectionMergeSharedVM.La3(C131250n6i.LIZ(null, false));
            }
        }
        return zD10;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment
    public final void LLLLZLLLI(List<Aweme> list, boolean z) throws 09uT {
        super.LLLLZLLLI(list, z);
        this.S = null;
        if (list != null && !list.isEmpty()) {
            this.U = false;
            R10(EnumC131300n6n.CONTENT);
        } else {
            this.V = z;
            this.U = true;
            S10();
        }
    }

    public final boolean M1() throws 09uT {
        EnumC131300n6n enumC131300n6n = EnumC131300n6n.LOADING;
        this.T = enumC131300n6n;
        CollectionMergeSharedVM collectionMergeSharedVM = this.R;
        if (collectionMergeSharedVM != null) {
            collectionMergeSharedVM.LLJJIJI = enumC131300n6n;
            collectionMergeSharedVM.publish();
        }
        return super.M1();
    }

    public final void R10(EnumC131300n6n enumC131300n6n) throws 09uT {
        if (this.T == enumC131300n6n) {
            return;
        }
        this.T = enumC131300n6n;
        CollectionMergeSharedVM collectionMergeSharedVM = this.R;
        if (collectionMergeSharedVM == null) {
            return;
        }
        int i = C0n7M.LIZ[enumC131300n6n.ordinal()];
        if (i == 1) {
            collectionMergeSharedVM.LLJJIJI = EnumC131300n6n.CONTENT;
            collectionMergeSharedVM.publish();
            return;
        }
        if (i == 2) {
            collectionMergeSharedVM.LLJJIJI = EnumC131300n6n.EMPTY;
            collectionMergeSharedVM.publish();
        } else if (i == 3) {
            collectionMergeSharedVM.LLJJIJI = EnumC131300n6n.LOAD_EARLIER;
            collectionMergeSharedVM.publish();
        } else if (i == 4) {
            collectionMergeSharedVM.LLJJIJI = EnumC131300n6n.REMOVE_INVALID;
            collectionMergeSharedVM.publish();
        }
    }

    public final void S10() throws 09uT {
        MutableLiveData mutableLiveData;
        C0n7Z c0n7Z;
        C0n7N c0n7N;
        if (this.U) {
            FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.W;
            int i = (favoriteInvalidVideosSharedVM == null || (mutableLiveData = favoriteInvalidVideosSharedVM.LLJL) == null || (c0n7Z = (C0n7Z) mutableLiveData.getValue()) == null || (c0n7N = c0n7Z.LIZ) == null) ? -1 : C0n7M.LIZIZ[c0n7N.ordinal()];
            if (i == 1) {
                this.U = false;
                R10(EnumC131300n6n.REMOVE_INVALID);
            } else if (i == 2) {
                this.U = false;
                R10(EnumC131300n6n.LOAD_EARLIER);
            } else {
                if (this.V) {
                    return;
                }
                this.U = false;
                R10(EnumC131300n6n.EMPTY);
            }
        }
    }

    public final void iW2(Exception exc) throws 09uT {
        C131330n6q c131330n6q;
        CollectionMergeSharedVM collectionMergeSharedVM = this.R;
        if (collectionMergeSharedVM != null) {
            Object value = collectionMergeSharedVM.LLJJJJJIL.getValue();
            EnumC131280n6l enumC131280n6l = (!(value instanceof C131330n6q) || (c131330n6q = (C131330n6q) value) == null) ? null : c131330n6q.LIZ;
            boolean zLIZIZ = false;
            boolean z = true;
            if (enumC131280n6l != EnumC131280n6l.ERROR_NETWORK && enumC131280n6l != EnumC131280n6l.ERROR_SERVER) {
                this.S = exc;
                this.T = null;
                if (getContext() != null) {
                    try {
                        zLIZIZ = 065T.LIZ.LIZIZ();
                    } catch (Exception unused) {
                    }
                    z = zLIZIZ;
                }
                collectionMergeSharedVM.La3(C131250n6i.LIZ(exc, z));
                return;
            }
        }
        super.iW2(exc);
        05hh r1 = ((AwemeListFragmentImpl) this).LLLI;
        if (r1 != null) {
            r1.setTopMargin(0.0f);
            r1.requestLayout();
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment
    public final void o00() {
        MutableLiveData mutableLiveData;
        super.o00();
        CollectionMergeSharedVM collectionMergeSharedVMLIZ = C0mWN.LIZ(this);
        if (collectionMergeSharedVMLIZ == null) {
            return;
        }
        this.R = collectionMergeSharedVMLIZ;
        collectionMergeSharedVMLIZ.LLJZ.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 29));
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVMLIZ = C0n7P.LIZ(this);
        this.W = favoriteInvalidVideosSharedVMLIZ;
        if (favoriteInvalidVideosSharedVMLIZ != null && (mutableLiveData = favoriteInvalidVideosSharedVMLIZ.LLJL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 30));
        }
        collectionMergeSharedVMLIZ.LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 31));
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment
    public final void onDestroy() {
        this.S = null;
        this.R = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        ((ArrayList) this.f96X.LIZ).clear();
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        MutableLiveData mutableLiveData;
        C131390n6w c131390n6w;
        ViewGroup viewGroup;
        MutableLiveData mutableLiveData2;
        C131390n6w c131390n6w2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        C0n7L c0n7L = this.f96X;
        RecyclerView recyclerView = ((AwemeListFragmentImpl) this).LLJZ;
        C0n7S c0n7S = C0n7S.PADDING;
        c0n7L.LIZIZ(recyclerView, c0n7S);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372176);
        this.f96X.LIZIZ(recyclerViewFindViewById, C0n7S.TRANSLATION);
        View viewFindViewById = view.findViewById(2131393933);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
        if (recyclerViewFindViewById != null) {
            if (!recyclerViewFindViewById.isLaidOut() || recyclerViewFindViewById.isLayoutRequested()) {
                recyclerViewFindViewById.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 11));
            } else {
                CollectionMergeSharedVM collectionMergeSharedVM = this.R;
                if (collectionMergeSharedVM != null && (mutableLiveData2 = collectionMergeSharedVM.LLJZ) != null && (c131390n6w2 = (C131390n6w) mutableLiveData2.getValue()) != null) {
                    this.f96X.LIZ(c131390n6w2);
                }
            }
        }
        this.f96X.LIZIZ(((AwemeListFragmentImpl) this).LLJZIJLIL, c0n7S);
        RecyclerView recyclerView2 = ((AwemeListFragmentImpl) this).LLJZ;
        ViewParent parent = recyclerView2 != null ? recyclerView2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView childAt = viewGroup.getChildAt(i);
                if (childAt != ((AwemeListFragmentImpl) this).LLJZ && childAt != recyclerViewFindViewById && childAt != ((AwemeListFragmentImpl) this).LLJZIJLIL && childAt.getId() != 2131375313) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unregistered sibling view may be overlapped by collection area: ");
                    sbLIZ.append(childAt.getClass().getName());
                    sbLIZ.append(" id=");
                    sbLIZ.append(childAt.getId());
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        CollectionMergeSharedVM collectionMergeSharedVM2 = this.R;
        if (collectionMergeSharedVM2 == null || (mutableLiveData = collectionMergeSharedVM2.LLJZ) == null || (c131390n6w = (C131390n6w) mutableLiveData.getValue()) == null) {
            return;
        }
        this.f96X.LIZ(c131390n6w);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment
    public final void ts(List<Aweme> list, boolean z) throws 09uT {
        super.ts(list, z);
        if (list == null || list.isEmpty() || this.T != EnumC131300n6n.LOAD_EARLIER) {
            return;
        }
        R10(EnumC131300n6n.CONTENT);
    }
}
