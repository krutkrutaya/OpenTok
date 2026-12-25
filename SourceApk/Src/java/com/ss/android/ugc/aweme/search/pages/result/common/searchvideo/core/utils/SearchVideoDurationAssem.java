package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0Gda;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchVideoDurationAssem extends ReusedUIContentAssem<SearchVideoDurationAssem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 03Ch LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SearchVideoDurationAssem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SearchVideoDurationAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoHolderVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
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
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(null);
            }
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            Video video = r8.LL.getVideo();
            if (video != null) {
                int duration = video.getDuration() / 1000;
                strL4 = 00fM.l4(Locale.ENGLISH, "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(duration / 60), Integer.valueOf(duration % 60)}, 2));
            }
            tuxTextView2.setText(strL4);
        }
        View view2 = this.LLJJIJI;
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
        this.LLJJIJI = viewFindViewById;
        try {
            tuxTextView = (TuxTextView) view.findViewById(2131400365);
            030D.constructor-impl(tuxTextView);
        } catch (Throwable th2) {
            tuxTextView = new 030F(th2);
            030D.constructor-impl(tuxTextView);
        }
        this.LLJJIJIIJIL = 030D.isFailure-impl(tuxTextView) ? null : tuxTextView;
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJIJIL[0]), new 02zt() { // from class: X.0ff6
            public final Object get(Object obj) {
                return ((0RSX) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(13), 6);
    }

    public final void unBind() {
    }
}
