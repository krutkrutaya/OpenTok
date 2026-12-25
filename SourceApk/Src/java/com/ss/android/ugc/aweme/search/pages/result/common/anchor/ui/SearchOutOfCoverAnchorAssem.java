package com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.09uT;
import X.0GdW;
import X.0dWD;
import X.0dWE;
import X.0dWF;
import X.0dWG;
import X.0nuJ;
import X.1SpN;
import X.C1519012a4;
import Y.ACListenerS102S0200000_43_I1;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.abililty.ISearchCardElementVisibilityControlAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchOutOfCoverAnchorAssem extends ReusedUIContentAssem<SearchOutOfCoverAnchorAssem> implements 04rQ<0GdW>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 365));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 367));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 366));
    public volatile ISearchCardElementVisibilityControlAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(SearchOutOfCoverAnchorAssem.class, "searchCardElementVisibilityControlAbility", "getSearchCardElementVisibilityControlAbility()Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/abililty/ISearchCardElementVisibilityControlAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final ISearchCardElementVisibilityControlAbility Ts() {
        049q r1 = this.LLJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{SearchCardScope.class});
            this.LLJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        ISearchCardElementVisibilityControlAbility iSearchCardElementVisibilityControlAbility = (ISearchCardElementVisibilityControlAbility) r1.getAbility(ISearchCardElementVisibilityControlAbility.class);
        04mY.LJ(iSearchCardElementVisibilityControlAbility, ISearchCardElementVisibilityControlAbility.class);
        return iSearchCardElementVisibilityControlAbility;
    }

    public final ISearchCardElementVisibilityControlAbility Us() {
        ISearchCardElementVisibilityControlAbility iSearchCardElementVisibilityControlAbility = this.LLJJIJIL;
        if (iSearchCardElementVisibilityControlAbility == null) {
            synchronized (this) {
                iSearchCardElementVisibilityControlAbility = this.LLJJIJIL;
                if (iSearchCardElementVisibilityControlAbility == null) {
                    ISearchCardElementVisibilityControlAbility iSearchCardElementVisibilityControlAbilityTs = Ts();
                    this.LLJJIJIL = iSearchCardElementVisibilityControlAbilityTs;
                    return iSearchCardElementVisibilityControlAbilityTs;
                }
            }
        }
        return iSearchCardElementVisibilityControlAbility;
    }

    public final void V9() {
    }

    public final TuxTextView Xs() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCardScope.class});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        0GdW r8 = (0GdW) obj;
        C1519012a4 c1519012a4LIZIZ = r8.LIZIZ();
        if (c1519012a4LIZIZ != null) {
            00fM.L7(new ACListenerS102S0200000_43_I1(r8, this, 23), getContainerView());
            00fM.LJLLILLLL(0, getContainerView());
            TuxIconView tuxIconView = (TuxIconView) this.LL.getValue();
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130774458;
            r3.LJ = 2131100578;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            tuxIconView.setTuxIcon(r3);
            AppCompatImageView appCompatImageView = (AppCompatImageView) this.LL.getValue();
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100130;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            appCompatImageView.setBackgroundDrawable(r1.LIZ(getContainerView().getContext()));
            0dWF r5 = c1519012a4LIZIZ.LIZ;
            if (r5 instanceof 0dWE) {
                00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 0);
                Xs().setMaxLines(1);
                00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 8);
                Xs().setText(c1519012a4LIZIZ.LIZ.LIZ);
                Us().Jg2(1);
                return;
            }
            if (r5 instanceof 0dWD) {
                00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 0);
                Xs().setMaxLines(2);
                00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 8);
                TuxTextView tuxTextViewXs = Xs();
                c1519012a4LIZIZ.LIZ.getClass();
                AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(c1519012a4LIZIZ, this, 72);
                tuxTextViewXs.setText(null);
                Layout layout = tuxTextViewXs.getLayout();
                if (layout != null) {
                    awS384S0200000_43_I1.invoke(layout);
                    return;
                } else {
                    tuxTextViewXs.addOnAttachStateChangeListener(new 0nuJ(tuxTextViewXs, new 1SpN(tuxTextViewXs, awS384S0200000_43_I1)));
                    return;
                }
            }
            if (!(r5 instanceof 0dWG)) {
                throw new 09uT();
            }
            00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 0);
            Xs().setMaxLines(1);
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 0);
            Xs().setText(c1519012a4LIZIZ.LIZ.LIZ);
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(c1519012a4LIZIZ.LIZ.LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TitleAndSubTitle]: title = ");
            sbLIZ.append(c1519012a4LIZIZ.LIZ.LIZ);
            sbLIZ.append(", subtitle = ");
            sbLIZ.append(c1519012a4LIZIZ.LIZ.LIZIZ);
            sbLIZ.append(" ==> call hide");
            02y4.LIZIZ(sbLIZ);
            Us().AB0();
        }
    }

    public final boolean ek(Object obj) {
        return ((0GdW) obj).LIZIZ() != null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
