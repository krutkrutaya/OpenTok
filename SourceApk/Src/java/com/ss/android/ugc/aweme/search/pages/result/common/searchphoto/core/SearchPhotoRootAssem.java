package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.06lK;
import X.08Ed;
import X.0GvZ;
import X.0Pn5;
import X.12ac;
import X.1Ayt;
import X.C0R4P;
import X.C0RPR;
import X.C128000fM;
import X.C153970RPn;
import X.C205310TQz;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.SearchOutOfCoverAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.ICardVisitedAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchHideLabelAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchPhotoCoverLabelAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SearchPhotoRootAssem extends ReusedUIContentAssem<SearchPhotoRootAssem> implements 04rQ<0Pn5>, ISearchCardElementVisibilityControlAbility, 04i0, 049q, 049o {
    public final boolean LL;
    public final SearchPhotoRootAssem LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public ISearchCardElementVisibilityControlAbility LLJJIJIL;
    public ICardVisitedAbility LLJJJ;

    public SearchPhotoRootAssem() {
        this(false);
    }

    public SearchPhotoRootAssem(boolean z) {
        this.LL = z;
        this.LLJJIJI = this;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C205310TQz(this));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void AB0() {
        View view;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("change [");
        sbLIZ.append(this.LLJJIJIIJIL.getValue());
        sbLIZ.append("] to hide by ability, ");
        View view2 = (View) this.LLJJIJIIJIL.getValue();
        Boolean boolValueOf = null;
        sbLIZ.append(view2 != null ? Boolean.valueOf(view2.isInLayout()) : null);
        sbLIZ.append(' ');
        View view3 = (View) this.LLJJIJIIJIL.getValue();
        Object parent = view3 != null ? view3.getParent() : null;
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            boolValueOf = Boolean.valueOf(view.isInLayout());
        }
        sbLIZ.append(boolValueOf);
        C753602y4.LIZIZ(sbLIZ);
        TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIIJIL.getValue();
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void Jg2(int i) {
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView != null) {
            textView.setMaxLines(1);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCardScope.class}).unbindAbility(this.LLJJIJI, ISearchCardElementVisibilityControlAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void QK2() {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJJIJIL = (ISearchCardElementVisibilityControlAbility) obj;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJJJ = (ICardVisitedAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPhotoScope.class, SearchCardScope.class});
    }

    public final void d2(Object obj) {
        ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol;
        039i<? extends ReusedUIContentAssem<? extends 03dv>> r2;
        0Pn5 r5 = (0Pn5) obj;
        Object obj2 = 12ac.LIZIZ().get(r5.LLJJIJIIJIL);
        if ((obj2 instanceof ISearchPhotoBottomAnchorProtocol) && (iSearchVideoBottomAnchorProtocol = (ISearchVideoBottomAnchorProtocol) obj2) != null && (r2 = iSearchVideoBottomAnchorProtocol.L83()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBind safeTriggerAssemLazyLoad assemClass = ");
            sbLIZ.append(r2);
            sbLIZ.append(" aid = ");
            Aweme aweme = r5.LL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            C753602y4.LIZIZ(sbLIZ);
            08Ed.LIZLLL(this, r2, true, (Function0) null);
        }
        if (r5.LLJJJJ) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchVisualPhotoFeedbackAssem.class), true, (Function0) null);
        } else {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchPhotoFeedbackAssem.class), true, (Function0) null);
            08Ed.LIZLLL(this, 02zz.LIZ(SearchPhotoScreenEffectiveOptAssem.class), true, (Function0) null);
            if (1Ayt.LIZ()) {
                08Ed.LIZLLL(this, 02zz.LIZ(SearchPhotoCoverLabelAssem.class), true, (Function0) null);
                if (0GvZ.LIZIZ()) {
                    08Ed.LIZLLL(this, 02zz.LIZ(SearchHideLabelAssem.class), true, (Function0) null);
                }
            }
        }
        08Ed.LIZLLL(this, 02zz.LIZ(SearchPhotoLikeAssem.class), true, (Function0) null);
        08Ed.LIZLLL(this, 02zz.LIZ(SearchPhotoStaticInfoAssem.class), true, (Function0) null);
        if (r5.LLJJJJJIL != null && C0R4P.LIZ() == 2 && C153970RPn.LIZ()) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchOutOfCoverAnchorAssem.class), true, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == ICardVisitedAbility.class) {
            return this.LLJJJ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPhotoScope.class);
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCardScope.class}).bindAbility(this.LLJJIJI, ISearchCardElementVisibilityControlAbility.class);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new C0RPR(this, view));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJJJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
