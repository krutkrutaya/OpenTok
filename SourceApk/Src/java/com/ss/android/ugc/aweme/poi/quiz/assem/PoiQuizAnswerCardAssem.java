package com.ss.android.ugc.aweme.poi.quiz.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03GF;
import X.043d;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06L2;
import X.06s6;
import X.09hP;
import X.0BIb;
import X.0QGB;
import X.C11T8;
import X.C1266611aS;
import X.C1345111n7;
import X.C1346711nN;
import X.C1349211nm;
import X.C1349411no;
import X.C1350411ny;
import X.C1641912tt;
import X.EnumC1350311nx;
import Y.ALAdapterS4S0300000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizAnswerCardAssem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizConfigModel;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizAnswerCardAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final List<String> LLJLLL;
    public final AssemVMLazy LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public 03GF LLJJJ;
    public boolean LLJJJIL;
    public final C11T8 LLJJJJ;
    public C1266611aS LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C1349411no LLJL;
    public final C1349411no LLJLIL;
    public final C1349211nm LLJLILLLLZIIL;
    public String LLJLL;

    static {
        02zt r4 = new 02zt(PoiQuizAnswerCardAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLLL = 0304.LJIILJJIL(new String[]{"poiQuizCloseCard", "poiQuizShowGPSReqToast", "poiQuizFinishBtnClick"});
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.11nm] */
    public PoiQuizAnswerCardAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiQuizPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        this.LLJJJJ = new C11T8();
        this.LLJJJJLIIL = (displayMetrics.widthPixels - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJL = (displayMetrics.widthPixels - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 899));
        int i = this.LLJJL;
        int i2 = C1345111n7.LIZIZ;
        int i3 = this.LLJJJJLIIL;
        int i4 = C1345111n7.LIZ;
        this.LLJL = new C1349411no(0.0f, 1.0f, i, i2, i3, i4);
        this.LLJLIL = new C1349411no(1.0f, 0.0f, i3, i4, i, i2);
        this.LLJLILLLLZIIL = new 043d() { // from class: X.11nm
            public final void pb1(096U r10) {
                C1346711nN c1346711nN;
                PoiQuizAnswerCardAssem poiQuizAnswerCardAssem = this.LL;
                poiQuizAnswerCardAssem.getClass();
                String str = r10.LIZ;
                int iHashCode = str.hashCode();
                if (iHashCode == 486990889) {
                    if (str.equals("poiQuizCloseCard")) {
                        PoiQuizAnswerCardAssem.Ts(poiQuizAnswerCardAssem.LLJJIJIIJIL, poiQuizAnswerCardAssem.LLJLIL, new AwS518S0100000_28_I1(poiQuizAnswerCardAssem, 1643));
                        return;
                    }
                    return;
                }
                if (iHashCode != 594641886) {
                    if (iHashCode == 1388909047 && str.equals("poiQuizShowGPSReqToast")) {
                        if ((poiQuizAnswerCardAssem.Xs().LLJJL == null || !C1346711nN.LIZJ()) && (c1346711nN = poiQuizAnswerCardAssem.Xs().LLJJL) != null) {
                            02LM r62 = 04tK.LIZ(poiQuizAnswerCardAssem);
                            PoiQuizConfigModel poiQuizConfigModel = poiQuizAnswerCardAssem.Xs().LLJJJJLIIL;
                            c1346711nN.LJ.LJ(Boolean.TRUE, c1346711nN, r62, poiQuizConfigModel != null ? poiQuizConfigModel.poiQuizToastList : null, new AwS518S0100000_28_I1(poiQuizAnswerCardAssem, 1644));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (str.equals("poiQuizFinishBtnClick")) {
                    if (poiQuizAnswerCardAssem.Xs().LLJJL == null || C1346711nN.LIZJ()) {
                        PoiQuizAnswerCardAssem.Ts(poiQuizAnswerCardAssem.LLJJIJIIJIL, poiQuizAnswerCardAssem.LLJLIL, new AwS518S0100000_28_I1(poiQuizAnswerCardAssem, 1648));
                        return;
                    }
                    C1346711nN c1346711nN2 = poiQuizAnswerCardAssem.Xs().LLJJL;
                    if (c1346711nN2 != null) {
                        02LM r2 = 04tK.LIZ(poiQuizAnswerCardAssem);
                        poiQuizAnswerCardAssem.Xs();
                        c1346711nN2.LJ.LIZIZ(r2, c1346711nN2, new AwS518S0100000_28_I1(poiQuizAnswerCardAssem, 1647));
                    }
                }
            }
        };
    }

    public static void Ts(View view, C1349411no c1349411no, Function0 function0) {
        if (view == null) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c1349411no.LIZ, c1349411no.LIZLLL);
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(c1349411no.LIZIZ, c1349411no.LJ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", c1349411no.LIZJ, c1349411no.LJFF);
        valueAnimatorOfInt2.addListener(new ALAdapterS4S0300000_28_I1(view, c1349411no, function0, 1));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS237S0100000_28_I1(view, 8));
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS237S0100000_28_I1(view, 9));
        objectAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt2.setDuration(300L);
        00fM.te(objectAnimatorOfFloat);
        valueAnimatorOfInt.start();
        valueAnimatorOfInt2.start();
    }

    public final void Us(boolean z, boolean z2) {
        LocationData locationData;
        if (z2) {
            PoiQuizPageVM poiQuizPageVMXs = Xs();
            C1346711nN c1346711nN = poiQuizPageVMXs.LLJJL;
            if (c1346711nN == null || (locationData = c1346711nN.LIZJ) == null) {
                poiQuizPageVMXs.Ma3();
            } else {
                poiQuizPageVMXs.Na3(locationData);
            }
        }
        C1350411ny c1350411ny = Xs().LLJJJIL;
        EnumC1350311nx enumC1350311nx = c1350411ny.LIZIZ;
        if (enumC1350311nx != null) {
            enumC1350311nx.closePoiQuizCard(c1350411ny, z);
        }
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            boolean z3 = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    public final PoiQuizPageVM Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLLIL;
        return (PoiQuizPageVM) assemVMLazy.LIZ();
    }

    public final void Ys(boolean z) {
        for (String str : LLJLLL) {
            if (z) {
                06s6.LIZLLL(str, this.LLJLILLLLZIIL);
            } else {
                06s6.LJIIIIZZ(str, this.LLJLILLLLZIIL);
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        Ys(false);
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131386691);
        this.LLJJIJIIJIL = viewGroup;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            int i = 0;
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i = marginLayoutParams.bottomMargin;
            }
            09hP.LJJIIJ(viewGroup, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i + ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue()));
        }
        PoiQuizPageVM poiQuizPageVMXs = Xs();
        selectSubscribe(poiQuizPageVMXs, new 02zt() { // from class: X.11nZ
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11nd
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LL;
            }
        }, new 02zt() { // from class: X.11nG
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) poiQuizPageVMXs).usedInReusedScene), (Function1) null, new C1641912tt(this, 7));
        Ys(true);
        0QGB.LJIILL(this.LLJJIJIIJIL, new AwS549S0100000_28_I1(this, 729));
    }
}
