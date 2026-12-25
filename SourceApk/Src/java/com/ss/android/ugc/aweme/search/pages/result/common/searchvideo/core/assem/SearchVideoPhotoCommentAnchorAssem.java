package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06mP;
import X.082f;
import X.088S;
import X.09Bo;
import X.0Ap5;
import X.0ApR;
import X.0DQ7;
import X.0Dj4;
import X.0FC3;
import X.0GRl;
import X.0GSc;
import X.0GSx;
import X.0Gbh;
import X.0Gda;
import X.0Nv5;
import X.0Pn5;
import X.0euV;
import X.0fh2;
import X.0fh3;
import X.0fh4;
import X.0fh6;
import X.0fh7;
import X.0fh8;
import X.0fh9;
import X.0fhA;
import X.0fhB;
import X.12a6;
import X.12aN;
import X.12aY;
import X.12al;
import X.12b0;
import X.12fl;
import X.12fm;
import X.12fn;
import X.12fo;
import X.1B7D;
import X.1B7E;
import X.1B7F;
import X.1B7G;
import X.1B7H;
import X.1B7I;
import X.1B7J;
import X.1B7K;
import X.1B7L;
import X.1B8U;
import X.1B8W;
import X.1B8o;
import X.1B8q;
import X.1B8s;
import X.C02LM;
import X.C0RNH;
import X.C0RYK;
import X.C128000fM;
import X.C153290RMx;
import X.C216331EtP;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPhotoCommentAnchorViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SearchVideoPhotoCommentAnchorAssem<T> extends ReusedUIContentAssem<SearchVideoPhotoCommentAnchorAssem<T>> implements 04rQ<T> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final int LL = 2131391013;
    public C0RNH LLJJIJI;
    public final 03Ch LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public 040a LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public SearchStateViewModel LLJJL;
    public SearchStartViewModel LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 12b0 LLJLLL;
    public final 0fh2 LLJZ;
    public final 1B7F LLJZIJLIL;
    public final 0fh8 LLL;

    static {
        02zt r4 = new 02zt(SearchVideoPhotoCommentAnchorAssem.class, "commentAnchorVM", "getCommentAnchorVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchVideoPhotoCommentAnchorAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchPhotoCommentAnchorViewModel.class);
        this.LLJJIJIIJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJ = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), 12aY.LL);
        this.LLJJJJLIIL = "";
        this.LLJL = 0Dj4.LJIJJLI();
        this.LLJLIL = 02zF.LIZJ(new 1B7D(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0fh3(this));
        this.LLJLL = 02zF.LIZJ(new 0fh9(this));
        this.LLJLLIL = 02zF.LIZJ(new 0fh6(this));
        this.LLJLLL = new 12b0();
        this.LLJZ = new 0fh2(this);
        this.LLJZIJLIL = new 1B7F(this);
        this.LLL = new 0fh8(this);
    }

    public final void L7(T t) {
    }

    public final void Qp(T t, List<? extends Object> list) {
        d2(t);
    }

    public void Ts(Comment comment) {
        String text;
        UrlModel avatarThumb;
        C0RNH c0rnh = this.LLJJIJI;
        if (c0rnh != null) {
            if (comment != null) {
                text = comment.getText();
                User user = comment.getUser();
                if (user != null) {
                    avatarThumb = user.getAvatarThumb();
                }
                C0RNH.LJJLIIIIJ(c0rnh, text, avatarThumb, null, 8);
            }
            text = null;
            avatarThumb = null;
            C0RNH.LJJLIIIIJ(c0rnh, text, avatarThumb, null, 8);
        }
    }

    @06mP
    public void Us(boolean z) {
        if (z) {
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                C128000fM.LJLLJ(0, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            C128000fM.LJLLJ(8, viewGroup2);
        }
    }

    public final void V9() {
    }

    public void Xs(View view) {
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131391013);
        this.LLJJIJI = (C0RNH) view.findViewById(2131391015);
    }

    public final 0Gbh Ys(0Gbh r10) {
        Map map = r10.LJIIL;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("enter_method", "click_comment_external_exposure");
        Comment comment = bt().getState().LL;
        return 0Gbh.LIZ(r10, comment != null ? comment.getCid() : null, false, linkedHashMap, (Float) null, 0ApR.LIZ(), 519167);
    }

    public SearchPhotoCommentAnchorViewModel bt() {
        return (SearchPhotoCommentAnchorViewModel) this.LLJJIJIIJIL.getValue(this, LLLF[0]);
    }

    public int ct() {
        return this.LL;
    }

    public void d2(T t) {
        0Pn5 r5;
        0Gda r3 = t instanceof 0Gda ? (0Gda) t : null;
        if (r3 != null) {
            if (r3.LLJJIJIIJIL instanceof C0RYK) {
                bt().Ma3(r3);
                bt().Oa3(true);
            } else {
                bt().Oa3(false);
            }
            this.LLJJJJLIIL = r3.LLJJIJI;
        }
        if (!(t instanceof 0Pn5) || (r5 = (0Pn5) t) == null) {
            return;
        }
        if (r5.LLJJIJIIJIL instanceof 12al) {
            bt().La3(r5);
            bt().Oa3(true);
        } else {
            bt().Oa3(false);
        }
        this.LLJJJJLIIL = r5.LLJJIJI.LJIIIIZZ;
    }

    public final boolean ek(T t) {
        return true;
    }

    public List<0GRl<?>> et() {
        return (List) this.LLJLIL.getValue();
    }

    public 12b0 ft() {
        return this.LLJLLL;
    }

    public void gt(View view) {
        06Kz.LJIIIZ(this, bt(), 12fn.LL, 06L2.LIZLLL(), new 12fm(view), 4);
    }

    public void jt(boolean z) {
        1B8o state = bt().getState();
        if (!C216331EtP.LIZ() || bt().LL == 0) {
            if (C216331EtP.LIZ() || state.LLJJJJJIL == 0) {
                bt().Ka3(this.LLJJJJLIIL, 09Bo.LIZ(getContainerView()));
                if (z) {
                    if (state.LLJJL instanceof C0RYK) {
                        TuxTextView tuxTextView = this.LLJJIJI;
                        if (tuxTextView != null) {
                            tuxTextView.setMaxLines(2);
                        }
                        C0RNH c0rnh = this.LLJJIJI;
                        if (c0rnh != null) {
                            c0rnh.LJJLIIIJILLIZJL();
                        }
                        bt().Na3(1);
                        return;
                    }
                    return;
                }
                if (state.LLJJLIIIJLLLLLLLZ instanceof 12al) {
                    TuxTextView tuxTextView2 = this.LLJJIJI;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setMaxLines(2);
                    }
                    C0RNH c0rnh2 = this.LLJJIJI;
                    if (c0rnh2 != null) {
                        c0rnh2.LJJLIIIJILLIZJL();
                    }
                    bt().Na3(1);
                }
            }
        }
    }

    public void kt(boolean z) {
        1B8o state = bt().getState();
        if (!C216331EtP.LIZ() || bt().LL == 1) {
            if (C216331EtP.LIZ() || state.LLJJJJJIL == 1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (z) {
                    if (state.LLJJL instanceof C0RYK) {
                        TuxTextView tuxTextView = this.LLJJIJI;
                        if (tuxTextView != null) {
                            tuxTextView.setMaxLines(1);
                        }
                        C0RNH c0rnh = this.LLJJIJI;
                        if (c0rnh != null) {
                            c0rnh.LJJLIIIJILLIZJL();
                        }
                        bt().Na3(0);
                        SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt = bt();
                        searchPhotoCommentAnchorViewModelBt.getClass();
                        searchPhotoCommentAnchorViewModelBt.setState(new 1B8s(jCurrentTimeMillis));
                        return;
                    }
                    return;
                }
                if (state.LLJJLIIIJLLLLLLLZ instanceof 12al) {
                    TuxTextView tuxTextView2 = this.LLJJIJI;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setMaxLines(1);
                    }
                    C0RNH c0rnh2 = this.LLJJIJI;
                    if (c0rnh2 != null) {
                        c0rnh2.LJJLIIIJILLIZJL();
                    }
                    bt().Na3(0);
                    SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt2 = bt();
                    searchPhotoCommentAnchorViewModelBt2.getClass();
                    searchPhotoCommentAnchorViewModelBt2.setState(new 1B8s(jCurrentTimeMillis));
                }
            }
        }
    }

    public final void lt() {
        Comment comment;
        040a r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (this.LLJJJJJIL) {
            return;
        }
        SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt = bt();
        String str = this.LLJJJJLIIL;
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(getContainerView());
        searchPhotoCommentAnchorViewModelBt.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        1B8o state = searchPhotoCommentAnchorViewModelBt.getState();
        Aweme aweme = state.LLJJIJIL;
        if (aweme != null && (comment = state.LL) != null) {
            1B8U r2 = new 1B8U(comment, aweme);
            1B7L.LIZ(r2, state.LLJJIJIL, str, iSearchContextAbilityLIZ);
            r2.LJIJ(0Ap5.LIZ(aweme, false));
            r2.LJIJI("duration", String.valueOf(jCurrentTimeMillis - state.LLJJJIL));
            Comment comment2 = state.LL;
            int i = -1;
            r2.LJIJI("comment_level", String.valueOf(comment2 != null ? comment2.getCommentType() == 1 ? 1 : 2 : -1));
            r2.LJIILJJIL();
            if (!0Nv5.LIZ() && 0ApR.LIZ()) {
                1B8W r22 = new 1B8W(comment, aweme);
                1B7L.LIZ(r22, state.LLJJIJIL, str, iSearchContextAbilityLIZ);
                r22.LJIJ(0Ap5.LIZ(aweme, false));
                r22.LJIJI("duration", String.valueOf(jCurrentTimeMillis - state.LLJJJIL));
                Comment comment3 = state.LL;
                if (comment3 != null) {
                    i = comment3.getCommentType() == 1 ? 1 : 2;
                }
                r22.LJIJI("comment_level", String.valueOf(i));
                r22.LJIILJJIL();
            }
        }
        this.LLJJJJJIL = true;
    }

    public final void mt() {
        LifecycleCoroutineScope lifecycleScope;
        SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt = bt();
        searchPhotoCommentAnchorViewModelBt.getClass();
        searchPhotoCommentAnchorViewModelBt.setState(new 1B8q());
        040a r0 = this.LLJJJJ;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LifecycleOwner lifecycleOwnerLIZ = 0FC3.LIZ(getContainerView());
        if (lifecycleOwnerLIZ != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1B7G(this, (03z4) null), 3);
        }
        this.LLJJJJ = r3;
    }

    public void nt() {
        C153290RMx c153290RMxV5;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 12aN.LL, (06D5) null, new 0fh4(), 6);
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJLILLLLZIIL.getValue();
        if (iSearchVideoHolderAbility == null || (c153290RMxV5 = iSearchVideoHolderAbility.V5()) == null) {
            return;
        }
        c153290RMxV5.LIZLLL(this.LLJZ);
    }

    public void onHostDestroy() {
        super.onHostDestroy();
        Iterator<T> it = et().iterator();
        while (it.hasNext()) {
            0GSc.LIZLLL.LJFF((0GRl) it.next());
        }
    }

    public final void onHostPause() {
        super.onHostPause();
        lt();
    }

    public final void onHostResume() {
        super.onHostResume();
        mt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        ISearchPhotoHolderAbility iSearchPhotoHolderAbility;
        NextLiveData nextLiveDataNa3;
        ViewModelProvider viewModelProviderLIZIZ;
        MutableLiveData mutableLiveData;
        ViewModelProvider viewModelProviderLIZIZ2;
        ISearchVideoHolderAbility iSearchVideoHolderAbility;
        ISearchPhotoHolderAbility iSearchPhotoHolderAbility2;
        Xs(view);
        0GSc.LIZLLL.LIZLLL();
        Iterator<T> it = et().iterator();
        while (it.hasNext()) {
            0GSc.LIZLLL.LIZ((0GRl) it.next());
        }
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null && (iSearchPhotoHolderAbility2 = (ISearchPhotoHolderAbility) this.LLJLL.getValue()) != null) {
            iSearchPhotoHolderAbility2.WE1(viewGroup, new 0fhA(new 1B7J(viewGroup, this)));
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        SearchStartViewModel searchStartViewModel = null;
        if (viewGroup2 != null && (iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJLILLLLZIIL.getValue()) != null) {
            iSearchVideoHolderAbility.F11(viewGroup2, new 0euV(2, (12a6) null, new 1B7K(viewGroup2, this)));
        }
        ViewGroup viewGroup3 = this.LLJJIJIL;
        if (viewGroup3 != null) {
            C128000fM.L7(new 0fhB(this), viewGroup3);
        }
        nt();
        if (this.LLJJL == null) {
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(view.getContext());
            this.LLJJL = (c02lmLIZIZ == null || (viewModelProviderLIZIZ2 = 0DQ7.LIZIZ(04tK.LJI(this), c02lmLIZIZ)) == null) ? null : (SearchStateViewModel) viewModelProviderLIZIZ2.get(SearchStateViewModel.class);
        }
        SearchStateViewModel searchStateViewModel = this.LLJJL;
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            0GSx r2 = new 0GSx();
            r2.LL = new 1B7I(this);
            mutableLiveData.observe(this, r2);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(view.getContext());
            if (c02lmLIZIZ2 != null && (viewModelProviderLIZIZ = 0DQ7.LIZIZ(04tK.LJI(this), c02lmLIZIZ2)) != null) {
                searchStartViewModel = (SearchStartViewModel) viewModelProviderLIZIZ.get(SearchStartViewModel.class);
            }
            this.LLJJLIIIJLLLLLLLZ = searchStartViewModel;
        }
        SearchStartViewModel searchStartViewModel2 = this.LLJJLIIIJLLLLLLLZ;
        if (searchStartViewModel2 != null && (nextLiveDataNa3 = searchStartViewModel2.Na3()) != null) {
            nextLiveDataNa3.observe(this, new 12fl(view, this));
        }
        12b0 r1 = ft();
        if (r1 != null && (iSearchPhotoHolderAbility = (ISearchPhotoHolderAbility) this.LLJLL.getValue()) != null) {
            iSearchPhotoHolderAbility.ng1(r1);
        }
        06Kz.LJIIIZ(this, bt(), 12fo.LL, 06L2.LIZLLL(), new 0fh7(), 4);
        gt(view);
        06Kz.LJIIIZ(this, bt(), 1B7H.LL, 06L2.LIZLLL(), new 1B7E(view), 4);
    }

    public final void unBind() {
    }
}
