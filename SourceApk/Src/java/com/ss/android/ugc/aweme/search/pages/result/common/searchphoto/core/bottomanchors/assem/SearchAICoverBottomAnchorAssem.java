package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem;

import X.00fM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.06L2;
import X.082f;
import X.0GSZ;
import X.0Pn5;
import X.0TRM;
import X.C1521612aU;
import X.C1522112aZ;
import Y.ACListenerS87S0200000_28_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS297S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchAICoverBottomAnchorAssem extends ReusedUIContentAssem<SearchAICoverBottomAnchorAssem> implements 04rQ<0Pn5>, 049o {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), new Function1<0TRM, 0TRM>() { // from class: X.12aS
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0Pn5 LLJJIJIL;
    public 0Pn5 LLJJJ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final boolean Ts(0Pn5 r7) {
        if (!Intrinsics.LJI(r7.LLJJIJIIJIL, C1521612aU.LIZ)) {
            return false;
        }
        0TRM state = ((AssemViewModel) this.LL.getValue()).getState();
        return Intrinsics.LJI(state.LL, r7.LL.getAid()) && SearchAICoverPolicy.INSTANCE.shouldShow(r7.LL, true, state.LLJJIJI);
    }

    public final void Us() {
        View view;
        int i;
        String tag;
        TuxTextView tuxTextView;
        0Pn5 r5 = this.LLJJIJIL;
        if (r5 == null || (view = this.LLJJIJI) == null) {
            return;
        }
        boolean z = false;
        if (!Intrinsics.LJI(r5.LLJJIJIIJIL, C1521612aU.LIZ)) {
            00fM.LJLLILLLL(8, view);
            00fM.L7((View.OnClickListener) null, view);
            view.setClickable(false);
            return;
        }
        boolean zTs = Ts(r5);
        SearchAIInfo searchAIInfo = SearchAICoverExtKt.getSearchAIInfo(r5.LL);
        if (zTs) {
            if (this.LLJJJ != r5) {
                int i2 = C1522112aZ.LIZ;
                C1522112aZ.LIZIZ(getContainerView(), true, null, null);
                view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), 0, C1522112aZ.LIZJ(r5, getContainerView()) + 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                if (searchAIInfo == null || (tag = searchAIInfo.getTag()) == null) {
                    tag = "";
                }
                String strLJJIFFI = w.LJJIFFI(w.LJJIFFI(tag, '\n', ' ', false), '\r', ' ', false);
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                if (!TextUtils.equals(tuxTextView2 != null ? tuxTextView2.getText() : null, strLJJIFFI) && (tuxTextView = this.LLJJIJIIJIL) != null) {
                    tuxTextView.setText(strLJJIFFI);
                }
                view.setContentDescription(searchAIInfo != null ? searchAIInfo.getTag() : null);
                if (SearchAICoverPolicy.INSTANCE.canOpenSheet(searchAIInfo)) {
                    00fM.L7(new ACListenerS87S0200000_28_I1(this, r5, 24), view);
                } else {
                    00fM.L7((View.OnClickListener) null, view);
                }
                this.LLJJJ = r5;
            }
            i = 0;
        } else {
            i = 4;
        }
        00fM.LJLLILLLL(i, view);
        if (zTs && SearchAICoverPolicy.INSTANCE.canOpenSheet(searchAIInfo)) {
            z = true;
        }
        view.setClickable(z);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPhotoScope.class});
    }

    public final void d2(Object obj) {
        0Pn5 r2 = (0Pn5) obj;
        if (this.LLJJIJIL != r2) {
            this.LLJJJ = null;
        }
        this.LLJJIJIL = r2;
        Us();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        ViewStub viewStub = (ViewStub) view.findViewById(2131390970);
        if (viewStub != null) {
            00fM.LJLJLLL(viewStub);
        }
        this.LLJJIJI = view.findViewById(2131390967);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390969);
        if (tuxTextViewFindViewById != null) {
            0GSZ.LIZ(tuxTextViewFindViewById);
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        AssemViewModel assemViewModel = (AssemViewModel) this.LL.getValue();
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.12aK
            public final Object get(Object obj) {
                return Integer.valueOf(((0TRM) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.12aL
            public final Object get(Object obj) {
                return ((0TRM) obj).LL;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS297S0000000_28_I1.get$arr$(0));
    }

    public final void unBind() {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
            view.setClickable(false);
            00fM.LJLLILLLL(8, view);
            view.setContentDescription(null);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(null);
        }
    }
}
