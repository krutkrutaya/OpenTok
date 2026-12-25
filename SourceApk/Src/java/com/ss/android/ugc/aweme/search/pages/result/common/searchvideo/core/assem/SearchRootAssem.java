package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.032r;
import X.039i;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.05Ch;
import X.06lK;
import X.082f;
import X.08Ed;
import X.08wj;
import X.0FnB;
import X.0Gcy;
import X.0Gd7;
import X.0Gda;
import X.0GvZ;
import X.0JJw;
import X.12aq;
import X.12as;
import X.C0R4K;
import X.C0R4P;
import X.C0RPZ;
import X.C0RRU;
import X.C0RS9;
import X.C0RSX;
import X.C128000fM;
import X.C153290RMx;
import X.C153970RPn;
import X.C154000RPq;
import X.C154560RRu;
import X.C753602y4;
import X.C754102y9;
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
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchVideoDurationAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchVideoDurationCountdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchRootAssem extends ReusedUIContentAssem<SearchRootAssem> implements 04rQ<0Gda>, C0RPZ, ISearchCardElementVisibilityControlAbility, 04i0, 049q, 049o {
    public final boolean LL;
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(SearchVideoHolderVM.class), new Function1<C0RSX, C0RSX>() { // from class: X.0RPj
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final SearchRootAssem LLJJJIL;
    public final SearchRootAssem LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public C0RPZ LLJJLIIIJLLLLLLLZ;
    public ISearchCardElementVisibilityControlAbility LLJL;
    public ICardVisitedAbility LLJLIL;
    public List<06lK> LLJLILLLLZIIL;

    public SearchRootAssem(View view, boolean z) {
        this.LL = z;
        this.LLJJIJIIJIL = view.findViewById(2131391316);
        this.LLJJIJIL = view.findViewById(2131367602);
        this.LLJJJ = C153970RPn.LIZ() ? view.findViewById(2131391007) : null;
        this.LLJJJIL = this;
        this.LLJJJJ = this;
        this.LLJJJJJIL = 02zF.LIZJ(new C154000RPq(this));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void AB0() {
        this.LLJJJJLIIL = true;
    }

    @Override // X.C0RPZ
    public final 032r Ad() {
        return this.LLJJIJIIJIL.findViewById(2131394741);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void Jg2(int i) {
        this.LLJJL = 1;
        TuxTextView tuxTextViewTs = Ts();
        if (tuxTextViewTs != null) {
            tuxTextViewTs.setMaxLines(1);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SearchCLASubtitleScope.class}).unbindAbility(this.LLJJJIL, C0RPZ.class);
        04mY.LIZIZ(r6, new Class[]{SearchCardScope.class}).unbindAbility(this.LLJJJJ, ISearchCardElementVisibilityControlAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility
    public final void QK2() {
        View view;
        Integer num = this.LLJJL;
        if (num != null) {
            int iIntValue = num.intValue();
            TuxTextView tuxTextViewTs = Ts();
            if (tuxTextViewTs != null) {
                tuxTextViewTs.setMaxLines(iIntValue);
            }
        }
        if (this.LLJJJJLIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("change [");
            sbLIZ.append(Ts());
            sbLIZ.append("] to hide by ability, ");
            TuxTextView tuxTextViewTs2 = Ts();
            Boolean boolValueOf = null;
            sbLIZ.append(tuxTextViewTs2 != null ? Boolean.valueOf(tuxTextViewTs2.isInLayout()) : null);
            sbLIZ.append(' ');
            TuxTextView tuxTextViewTs3 = Ts();
            Object parent = tuxTextViewTs3 != null ? tuxTextViewTs3.getParent() : null;
            if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                boolValueOf = Boolean.valueOf(view.isInLayout());
            }
            sbLIZ.append(boolValueOf);
            C753602y4.LIZIZ(sbLIZ);
            TuxTextView tuxTextViewTs4 = Ts();
            if (tuxTextViewTs4 != null) {
                C128000fM.LLLLLZIL(tuxTextViewTs4, 8);
            }
        }
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final TuxTextView Ts() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    @Override // X.C0RPZ
    public final C153290RMx V5() {
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchVideoHolderAbility.class, (String) null);
        if (iSearchVideoHolderAbility != null) {
            return iSearchVideoHolderAbility.V5();
        }
        return null;
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0RPZ.class) {
            this.LLJJLIIIJLLLLLLLZ = (C0RPZ) obj;
            04mY.LJFF(this, this.LLJLILLLLZIIL, obj, cls);
        } else if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJL = (ISearchCardElementVisibilityControlAbility) obj;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJLIL = (ICardVisitedAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVideoScope.class, SearchCLASubtitleScope.class, SearchCardScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol;
        0Gda r11 = (0Gda) obj;
        this.LLJJJJLIIL = false;
        this.LLJJL = null;
        Object obj2 = C0R4K.LIZIZ().get(r11.LLJJIJIIJIL);
        039i<? extends ReusedUIContentAssem<? extends 03dv>> r3 = (!(obj2 instanceof ISearchVideoBottomAnchorProtocol) || (iSearchVideoBottomAnchorProtocol = (ISearchVideoBottomAnchorProtocol) obj2) == null) ? null : iSearchVideoBottomAnchorProtocol.L83();
        if (r3 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBind safeTriggerAssemLazyLoad assemClass = ");
            sbLIZ.append(r3);
            sbLIZ.append(" aid = ");
            Aweme aweme = r11.LL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            C753602y4.LIZIZ(sbLIZ);
            08Ed.LIZLLL(this, r3, true, (Function0) null);
        }
        Aweme aweme2 = r11.LL;
        if (0Gcy.LIZ(aweme2) && !08wj.LIZ().LJJIJIIJI(04tK.LJI(this))) {
            if (C154560RRu.LIZ()) {
                C128000fM.LJLLILLLL(0, this.LLJJIJIIJIL);
                C128000fM.LJLZ(8, ni());
                C128000fM.n1(Ad(), 8);
                View viewFindViewById = getContainerView().findViewById(2131394741);
                if (viewFindViewById != null) {
                    05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
                }
                08Ed.LIZLLL(this, 02zz.LIZ(SearchCLASubtitleCommonAssem.class), true, (Function0) null);
            } else {
                08Ed.LIZLLL(this, 02zz.LIZ(SearchCLASubtitleAssem.class), true, (Function0) null);
            }
        }
        if (!this.LL) {
            int iIntValue = ((Number) C0RS9.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                08Ed.LIZLLL(this, 02zz.LIZ(SearchVideoDurationAssem.class), true, (Function0) null);
            } else if (iIntValue == 2) {
                08Ed.LIZLLL(this, 02zz.LIZ(SearchVideoDurationCountdownAssem.class), true, (Function0) null);
            }
        }
        if (0GvZ.LIZJ()) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchLoadingAssem.class), true, (Function0) null);
        }
        if (0GvZ.LIZIZ()) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchHideLabelAssem.class), true, (Function0) null);
        }
        if (r11.LLJJJJJIL != null && C0R4P.LIZ() == 2 && C153970RPn.LIZ()) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchOutOfCoverAnchorAssem.class), false, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == C0RPZ.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == ISearchCardElementVisibilityControlAbility.class) {
            return this.LLJL;
        }
        if (cls == ICardVisitedAbility.class) {
            return this.LLJLIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVideoScope.class);
        arrayList.add(SearchCLASubtitleScope.class);
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleScope.class);
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SearchCLASubtitleScope.class}).bindAbility(this.LLJJJIL, C0RPZ.class);
        04mY.LIZIZ(r6, new Class[]{SearchCardScope.class}).bindAbility(this.LLJJJJ, ISearchCardElementVisibilityControlAbility.class);
    }

    @Override // X.C0RPZ
    public final TextView ni() {
        return (TextView) this.LLJJIJIIJIL.findViewById(2131394740);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public final void onViewCreated(View view) {
        View view2;
        View viewFindViewById;
        0FnB.LIZ(this);
        boolean z = true;
        if (C0RRU.LIZ() == 1) {
            int iFindViewById = 2131364717;
            try {
                iFindViewById = view.findViewById(2131364717);
                view2 = iFindViewById;
            } catch (Exception e) {
                0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, e, "SearchRootAssem findBestMatchSlot primary lookup failed", C754102y9.LJII(), C754102y9.LJII(), "search_framework");
                try {
                    viewFindViewById = getContainerView().findViewById(iFindViewById);
                    030D.constructor-impl(viewFindViewById);
                } catch (Throwable th) {
                    viewFindViewById = new 030F(th);
                    030D.constructor-impl(viewFindViewById);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(viewFindViewById);
                if (th2 != null) {
                    0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, th2, "SearchRootAssem findBestMatchSlot fallback lookup failed", C754102y9.LJII(), C754102y9.LJII(), "search_framework");
                }
                if (030D.isFailure-impl(viewFindViewById)) {
                    viewFindViewById = null;
                }
                view2 = viewFindViewById;
            }
            if (view2 == null) {
            }
            08Ed.LIZ(this, (04qZ) null, new 0Gd7(this, z, view2, view));
        }
        view2 = null;
        z = false;
        08Ed.LIZ(this, (04qZ) null, new 0Gd7(this, z, view2, view));
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new ArrayList();
        }
        ((ArrayList) this.LLJLILLLLZIIL).add(r2);
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0RPZ.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == ISearchCardElementVisibilityControlAbility.class) {
            this.LLJL = null;
        } else if (cls == ICardVisitedAbility.class) {
            this.LLJLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJLILLLLZIIL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
