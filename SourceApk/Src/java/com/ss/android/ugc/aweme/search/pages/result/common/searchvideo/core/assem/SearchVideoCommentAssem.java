package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03Ch;
import X.03KJ;
import X.03KK;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.08cb;
import X.0euV;
import X.0ffo;
import X.0ffp;
import X.0ffq;
import X.0ffr;
import X.0ffs;
import X.0fft;
import X.0ffu;
import X.0ffw;
import X.0fgO;
import X.0fgT;
import X.0fgU;
import X.0fgV;
import X.0fgW;
import X.0fgX;
import X.0fgY;
import X.12a6;
import X.1F5W;
import X.1F5X;
import X.C0GSZ;
import X.C14710Gda;
import X.C15240GeR;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoCommentVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchVideoCommentAssem extends ReusedUIContentAssem<SearchVideoCommentAssem> implements 04rQ<C14710Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 03Ch LL;
    public final 03Ch LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(SearchVideoCommentAssem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchVideoCommentAssem.class, "searchVideoCommentVM", "getSearchVideoCommentVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public SearchVideoCommentAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoHolderVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(SearchVideoCommentVM.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), (Function0) null, new 0575());
        this.LLJJIJIIJIL = 02zF.LIZJ(new C15240GeR(this));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final SearchVideoCommentVM Ts() {
        return (SearchVideoCommentVM) this.LLJJIJI.getValue(this, LLJJIJIL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Us(com.bytedance.tux.input.TuxTextView r11, java.lang.String r12, X.03z4<? super java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem.Us(com.bytedance.tux.input.TuxTextView, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C14710Gda c14710Gda = (C14710Gda) obj;
        SearchVideoCommentVM searchVideoCommentVMTs = Ts();
        searchVideoCommentVMTs.LL = c14710Gda;
        Object obj2 = c14710Gda != null ? c14710Gda.LLJJIJIL : null;
        searchVideoCommentVMTs.LLJJIJIIJIL = obj2 instanceof Comment ? (Comment) obj2 : null;
        searchVideoCommentVMTs.setState(new 0fgY(searchVideoCommentVMTs));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        Ts().LLJJIJI = ((SearchVideoHolderVM) this.LL.getValue(this, LLJJIJIL[0])).LLJJIJIIJIL;
        ISearchVideoHolderAbility iSearchVideoHolderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchVideoHolderAbility.class, (String) null);
        View viewWJ0 = iSearchVideoHolderAbilityLIZ != null ? iSearchVideoHolderAbilityLIZ.WJ0() : null;
        00fM.LJLLJ(8, (ViewGroup) view.findViewById(2131380945));
        View viewFindViewById = view.findViewById(2131378032);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        03KJ r7 = new 03KJ();
        03KJ r5 = new 03KJ();
        03KJ r8 = new 03KJ();
        03KJ r4 = new 03KJ();
        03KJ r3 = new 03KJ();
        03KJ r1 = new 03KJ();
        03KJ r0 = new 03KJ();
        r0.element = "";
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398780);
        if (((Number) 1F5X.LIZ.getValue()).intValue() == 0) {
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(view.getContext().getString(2131821703));
            }
        } else if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(view.getContext().getString(2131832037));
        }
        02zH r15 = 0fgT.LIZ;
        if (((Number) r15.getValue()).intValue() == 1) {
            View viewFindViewById2 = view.findViewById(2131373568);
            r7.element = viewFindViewById2;
            05Ch.LJIIL(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, (Integer) null, 30);
            r5.element = view.findViewById(2131380942);
            r8.element = view.findViewById(2131380941);
            r4.element = view.findViewById(2131398775);
            r3.element = view.findViewById(2131377868);
            r1.element = view.findViewById(2131398779);
        } else if (tuxTextViewFindViewById != null) {
            00zJ.LJ(tuxTextViewFindViewById, new 0fgU(this, view));
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378033);
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131378034);
        if (((Number) 1F5W.LIZ.getValue()).intValue() == 0) {
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setIconRes(2130774032);
            }
            if (tuxIconViewFindViewById2 != null) {
                tuxIconViewFindViewById2.setIconRes(2130774032);
            }
        } else {
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setIconRes(2130773624);
            }
            if (tuxIconViewFindViewById2 != null) {
                tuxIconViewFindViewById2.setIconRes(2130773624);
            }
        }
        if (((Number) r15.getValue()).intValue() == 2) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            tuxIconViewFindViewById.setIconWidth(iLIZJ);
            tuxIconViewFindViewById.setIconHeight(iLIZJ);
            C0GSZ.LIZLLL(tuxIconViewFindViewById, new 0ffw(iLIZJ));
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(72);
            }
        }
        for (View view2 : 0304.LJIIL(r7.element)) {
            ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJJIJIIJIL.getValue();
            if (iSearchVideoHolderAbility != null) {
                iSearchVideoHolderAbility.F11(view2, new 0euV(2, (12a6) null, new 0fgV(view2, this, r5, r1, r0)));
            }
        }
        03KK r13 = new 03KK();
        r13.element = 1;
        06Kz.LJIIIZ(this, Ts(), 0fgX.LL, (06D5) null, new 0fgO(r13, r7, r1, r8, r5, r4, r3, r0), 6);
        if (((Number) 0fgT.LIZ.getValue()).intValue() == 1) {
            AnimatorSet animatorSet = new AnimatorSet();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setStartDelay(50L);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJII());
            valueAnimatorOfFloat.addUpdateListener(new 0ffp(r8));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setStartDelay(250L);
            valueAnimatorOfFloat2.setDuration(200L);
            valueAnimatorOfFloat2.setInterpolator(08cb.LJII());
            valueAnimatorOfFloat2.addUpdateListener(new 0ffs(viewWJ0, r5));
            valueAnimatorOfFloat2.addListener(new 0fft(r5));
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            AnimatorSet animatorSet2 = new AnimatorSet();
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat3.setStartDelay(50L);
            valueAnimatorOfFloat3.setDuration(200L);
            valueAnimatorOfFloat3.setInterpolator(08cb.LJII());
            valueAnimatorOfFloat3.addUpdateListener(new 0ffr(r5));
            valueAnimatorOfFloat3.addListener(new 0ffu(r5));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat4.setStartDelay(250L);
            valueAnimatorOfFloat4.setDuration(200L);
            valueAnimatorOfFloat4.setInterpolator(08cb.LJII());
            valueAnimatorOfFloat4.addUpdateListener(new 0ffq(r8));
            animatorSet2.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJIJIL[0]), 0ffo.LL, (06D5) null, new 0fgW(r13, animatorSet2, animatorSet), 6);
        }
    }

    public final void unBind() {
    }
}
