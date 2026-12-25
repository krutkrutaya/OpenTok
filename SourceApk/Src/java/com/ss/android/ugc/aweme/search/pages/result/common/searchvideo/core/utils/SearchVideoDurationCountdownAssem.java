package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0Gda;
import X.0Gdu;
import X.0PdN;
import X.0RMx;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCountdownVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchVideoDurationCountdownAssem extends ReusedUIContentAssem<SearchVideoDurationCountdownAssem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03Ch LL;
    public final 03Ch LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r3 = new 02zt(SearchVideoDurationCountdownAssem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchVideoDurationCountdownAssem.class, "searchCountdownVM", "getSearchCountdownVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCountdownVM;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public SearchVideoDurationCountdownAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoHolderVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(SearchCountdownVM.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), (Function0) null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0Gda r8 = (0Gda) obj;
        String strL4 = null;
        if (r8.LL.hasVisionSearchEntry() || r8.LL.isAd()) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(null);
            }
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            Video video = r8.LL.getVideo();
            if (video != null) {
                int duration = video.getDuration() / 1000;
                strL4 = 00fM.l4(Locale.ENGLISH, "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(duration / 60), Integer.valueOf(duration % 60)}, 2));
            }
            tuxTextView2.setText(strL4);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        TuxTextView tuxTextView;
        try {
            viewFindViewById = view.findViewById(2131373594);
            030D.constructor-impl(viewFindViewById);
        } catch (Throwable th) {
            viewFindViewById = new 030F(th);
            030D.constructor-impl(viewFindViewById);
        }
        if (030D.isFailure-impl(viewFindViewById)) {
            viewFindViewById = null;
        }
        this.LLJJIJIIJIL = viewFindViewById;
        try {
            tuxTextView = (TuxTextView) view.findViewById(2131400365);
            030D.constructor-impl(tuxTextView);
        } catch (Throwable th2) {
            tuxTextView = new 030F(th2);
            030D.constructor-impl(tuxTextView);
        }
        if (030D.isFailure-impl(tuxTextView)) {
            tuxTextView = null;
        }
        this.LLJJIJIL = tuxTextView;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        03Ch r1 = this.LLJJIJI;
        02zm<Object>[] r6 = LLJJJ;
        final SearchCountdownVM searchCountdownVM = (SearchCountdownVM) r1.getValue(this, r6[1]);
        03cw r12 = 04nN.LJIIL(this);
        searchCountdownVM.getClass();
        final ISearchVideoHolderAbility iSearchVideoHolderAbilityLIZ = 04nN.LIZ(r12, ISearchVideoHolderAbility.class, (String) null);
        if (iSearchVideoHolderAbilityLIZ != null) {
            0Gdu r2 = new 0Gdu() { // from class: X.0fgv
                public final void LIZ(0Pnt r4) {
                    0PpU r0;
                    0Gda r02;
                    Aweme aweme;
                    0RMx r03;
                    0PpU r04;
                    int i = C154260fgw.LIZ[r4.ordinal()];
                    if (i == 1 || i == 2 || i == 3) {
                        0RMx r05 = iSearchVideoHolderAbilityLIZ.V5();
                        if (r05 != null && (r0 = r05.LLJJJJLIIL) != null) {
                            r0.LJJIIJZLJL();
                        }
                        searchCountdownVM.setState(AFwS183S0000000_9_I1.get$arr$(65));
                        return;
                    }
                    if (i != 4 || (r02 = (0Gda) searchCountdownVM.getItem()) == null || (aweme = r02.LL) == null || aweme.hasVisionSearchEntry() || aweme.isAd() || (r03 = iSearchVideoHolderAbilityLIZ.V5()) == null || (r04 = r03.LLJJJJLIIL) == null) {
                        return;
                    }
                    r04.LIZLLL(0);
                }
            };
            0PdN r13 = new 0PdN() { // from class: X.0ffy
                public final void LIZIZ(long j, long j2) {
                    long j3 = (j2 - j) / 1000;
                    long j4 = 60;
                    searchCountdownVM.setState(new 0Mgd(j3 / j4, j3 % j4));
                }

                public final void onPlayCompleted(String str) {
                }

                public final void onRenderFirstFrame(String str) {
                }

                public final void onResumePlay(String str) {
                }
            };
            0RMx r0 = iSearchVideoHolderAbilityLIZ.V5();
            if (r0 != null) {
                r0.LIZLLL(r2);
                r0.LLJJJJ.add(r13);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(this, r6[1]), new 02zt() { // from class: X.0ffx
            public final Object get(Object obj) {
                return ((0NaS) obj).LL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(14), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, r6[0]), new 02zt() { // from class: X.0ffv
            public final Object get(Object obj) {
                return ((0RSX) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(15), 6);
    }

    public final void unBind() {
    }
}
