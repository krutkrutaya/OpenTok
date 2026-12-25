package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03FD;
import X.040A;
import X.040F;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.06D5;
import X.06Kz;
import X.074f;
import X.082f;
import X.088S;
import X.0Gda;
import X.0aFu;
import X.C137190euV;
import X.C153030fex;
import X.C153050fez;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchKeyframeOptDir3PanelAssem extends ReusedUISlotAssem<SearchKeyframeOptDir3PanelAssem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03Ch LLJJJJJIL;
    public final C153030fex LLJJJJLIIL;
    public final 02zH LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public RecyclerView LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public List<0aFu> LLJLLIL;

    static {
        02zt r4 = new 02zt(SearchKeyframeOptDir3PanelAssem.class, "keyFrameVM", "getKeyFrameVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SearchKeyframeOptDir3PanelAssem() {
        088S r4 = 088S.LIZ;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(273);
        039j r0 = 02zz.LIZ(SearchVideoKeyFrameViewModel.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, aFwS146S0000000_18_I1, (Function0) null, new 0575());
        this.LLJJJJLIIL = new C153030fex();
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 375));
        this.LLJLLIL = 03FD.INSTANCE;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563078;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final SearchVideoKeyFrameViewModel lt() {
        return (SearchVideoKeyFrameViewModel) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }

    public final int mt(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void nt(int i) {
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView == null) {
            return;
        }
        String string = tuxTextView.getContext().getString(2131864480);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(" (");
        sbLIZ.append(i);
        sbLIZ.append(')');
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJL = view.findViewById(2131379442);
        this.LLJLIL = view.findViewById(2131390559);
        this.LLJLILLLLZIIL = view.findViewById(2131366062);
        this.LLJLL = view.findViewById(2131400374);
        RecyclerView recyclerView = this.LLJLIL;
        if (recyclerView != null) {
            this.LLJJJJLIIL.LLJJIJIIJIL = new AwS600S0100000_18_I1(this, 26);
            final Context context = recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem$initRecyclerView$2
                public final boolean canScrollVertically() {
                    return false;
                }
            });
            recyclerView.setAdapter(this.LLJJJJLIIL);
            recyclerView.setNestedScrollingEnabled(false);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C153050fez(view, this, null), 3);
        View viewFindViewById = view.findViewById(2131366062);
        View viewFindViewById2 = view.findViewById(2131379442);
        074f.LJFF(viewFindViewById, 04BV.LIZIZ(200));
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJJL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.fb0(viewFindViewById, new C137190euV(2, null, new AwS420S0200000_18_I1(viewFindViewById, this, 21)));
        }
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 85), viewFindViewById2);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0ffD
            public final Object get(Object obj) {
                return ((C153230ffH) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(view, 255), 6);
    }

    public final void unBind() {
    }
}
