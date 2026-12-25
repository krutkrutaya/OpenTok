package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057Q;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0RDN;
import X.0RDQ;
import X.0RL7;
import X.0RLO;
import X.0RMz;
import X.0RSX;
import X.C14330Gcy;
import X.C14680GdX;
import X.C14710Gda;
import X.C14740Gdd;
import X.C14760Gdf;
import X.C14800Gdj;
import X.C14850Gdo;
import X.C14870Gdq;
import X.C14890Gds;
import X.C14940Gdx;
import X.C14960Gdz;
import X.C15000Ge3;
import X.InterfaceC14700GdZ;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchCLASubtitleAssem extends ReusedUIContentAssem<SearchCLASubtitleAssem> implements ISearchCLASubtitleAbility, 04rQ<C14710Gda>, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 03Ch LL;
    public final 02zH LLJJIJI;
    public final 03Ch LLJJIJIIJIL;
    public 0RL7 LLJJIJIL;
    public Aweme LLJJJ;

    static {
        02zt r3 = new 02zt(SearchCLASubtitleAssem.class, "subtitleVM", "getSubtitleVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchCLASubtitleAssem.class, "searchEllipsisVM", "getSearchEllipsisVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public SearchCLASubtitleAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchCLASubtitleVM.class);
        057V r5 = 057Y.LIZ;
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(SearchVideoHolderVM.class), new Function1<0RSX, 0RSX>() { // from class: X.0Ge4
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        057Q r42 = SAFHelper.LJJJI();
        039j r02 = 02zz.LIZ(SearchEllipsisVM.class);
        this.LLJJIJIIJIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), (Function0) null, new 0575());
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new C14680GdX(this, null));
    }

    public final boolean Dn2() {
        Aweme aweme = this.LLJJJ;
        if (aweme == null) {
            return false;
        }
        return 0RDN.LJI(aweme);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final SearchCLASubtitleVM Ts() {
        return (SearchCLASubtitleVM) this.LL.getValue(this, LLJJJIL[0]);
    }

    public final SearchVideoHolderVM Us() {
        return (SearchVideoHolderVM) this.LLJJIJI.getValue();
    }

    public final void V9() {
    }

    public final void Xs(Aweme aweme) {
        ISearchVideoHolderAbility iSearchVideoHolderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchVideoHolderAbility.class, (String) null);
        0RMz r2 = iSearchVideoHolderAbilityLIZ != null ? iSearchVideoHolderAbilityLIZ.jz1() : null;
        boolean zLJI = 0RDN.LJI(aweme);
        if (r2 != null) {
            r2.LJJIIJ = true;
            r2.LJJIII = zLJI;
            r2.LJJIIZ = zLJI;
            Us();
            r2.LJJIIJZLJL = C14330Gcy.LIZ(aweme);
        }
    }

    public final void Ys() {
        if (Us().LL) {
            return;
        }
        Ts().Na3(0RDQ.LIZ() ? 0RLO.SHOW : 0RLO.CLOSED);
        0RL7 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setSubtitleVisible(true);
    }

    public final void d2(Object obj) {
        C14710Gda c14710Gda = (C14710Gda) obj;
        this.LLJJJ = c14710Gda.LL;
        0RL7 r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setVideoPlaying(false);
        0RL7 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setText("");
        0RL7 r02 = this.LLJJIJIL;
        (r02 != null ? r02 : null).setSubtitleVisible(false);
        Xs(c14710Gda.LL);
    }

    public final boolean ek(Object obj) {
        Aweme aweme = ((C14710Gda) obj).LL;
        Us();
        return C14330Gcy.LIZ(aweme);
    }

    public final void fl1() {
        0RL7 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setSubtitleVisible(false);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        if (view instanceof 0RL7) {
            final 0RL7 r1 = (0RL7) view;
            this.LLJJIJIL = r1;
            if (r1 == null) {
                r1 = null;
            }
            r1.setDelegate(new InterfaceC14700GdZ() { // from class: X.0Gdb
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.InterfaceC14700GdZ
                public final void LIZ() throws 09uT {
                    int i = 0flQ.LIZ[r1.getState().ordinal()];
                    if (i == 1) {
                        0RDQ.LJFF(false);
                        this.Ts().Na3(0RLO.CLOSED);
                        SearchCLASubtitleVM searchCLASubtitleVMTs = this.Ts();
                        C0GX6 c0gx6 = this.Us().LLJJIJI;
                        Aweme aweme = this.LLJJJ;
                        searchCLASubtitleVMTs.getClass();
                        SearchCLASubtitleVM.La3(aweme, c0gx6, "off", (String) null);
                        return;
                    }
                    if (i != 2) {
                        throw new 09uT();
                    }
                    0RDQ.LJFF(true);
                    this.Ts().Na3(0RLO.SHOW);
                    SearchCLASubtitleVM searchCLASubtitleVMTs2 = this.Ts();
                    C0GX6 c0gx62 = this.Us().LLJJIJI;
                    Aweme aweme2 = this.LLJJJ;
                    searchCLASubtitleVMTs2.getClass();
                    SearchCLASubtitleVM.La3(aweme2, c0gx62, "on", (String) null);
                }
            });
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0Gdr
                public final Object get(Object obj) {
                    return ((0RYo) obj).LL;
                }
            }, (06D5) null, new C14890Gds(), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0Gdv
                public final Object get(Object obj) {
                    return ((0RYo) obj).LLJJIJI;
                }
            }, (06D5) null, new C14940Gdx(), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0Gdy
                public final Object get(Object obj) {
                    return ((0RYo) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new C14960Gdz(), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0Ge1
                public final Object get(Object obj) {
                    return ((0RYo) obj).LLJJIJIL;
                }
            }, (06D5) null, new C15000Ge3(), 6);
            AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.0Gdc
                public final Object get(Object obj) {
                    return ((0RYo) obj).LLJJJ;
                }
            }, (06D5) null, new C14740Gdd(), (Function0) null, new C14760Gdf(this), 10, (Object) null);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Gdh
                public final Object get(Object obj) {
                    return ((0RSX) obj).LL;
                }
            }, (06D5) null, new C14800Gdj(), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Gdm
                public final Object get(Object obj) {
                    return ((0RSX) obj).LLJJIJI;
                }
            }, (06D5) null, new C14850Gdo(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]), new 02zt() { // from class: X.0Gdp
                public final Object get(Object obj) {
                    return ((C13860GcD) obj).LL;
                }
            }, (06D5) null, new C14870Gdq(), 6);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1141746704) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }

    public final void xc0() {
    }
}
