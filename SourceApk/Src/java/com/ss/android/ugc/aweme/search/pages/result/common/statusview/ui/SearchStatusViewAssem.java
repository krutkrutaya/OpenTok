package com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05hh;
import X.065T;
import X.07nK;
import X.0RJ2;
import X.0RJ3;
import X.1Bb0;
import X.C15230GeQ;
import X.C19850Gls;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchStatusViewAssem extends UIContentAssem {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(130));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(96));
    public 05hh LLJJIJI;
    public 031L LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0RJ2(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0RJ3(this));

    public final void Ts(C19850Gls c19850Gls) {
        Unit unit;
        SearchFragment searchFragment;
        Function0<Unit> function0 = c19850Gls.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit2 = null;
        try {
            SearchFragment searchFragmentLJI = 04tK.LJI(this);
            if (!(searchFragmentLJI instanceof SearchFragment) || (searchFragment = searchFragmentLJI) == null) {
                unit = null;
            } else {
                searchFragment.a10();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (065T.LIZ.LIZIZ()) {
            return;
        }
        try {
            02LM r2 = 04tK.LIZ(this);
            if (r2 != null) {
                1Bb0.LIZ(r2, 07nK.SEARCH, (Exception) null, this.LLJJIJI);
                unit2 = Unit.LIZ;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void onViewCreated(View view) {
        Unit unit;
        SearchStatusViewVM searchStatusViewVMLIZIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131391259);
        this.LLJJIJIIJIL = view.findViewById(2131391340);
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setLayoutVariant(0);
        }
        try {
            final Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (searchStatusViewVMLIZIZ = C15230GeQ.LIZIZ(fragmentLJI)) == null) {
                unit = null;
            } else {
                searchStatusViewVMLIZIZ.LLJJIJIIJIL.observe(fragmentLJI, new Observer() { // from class: X.0GeG
                    public final void onChanged(Object obj) {
                        Float f = (Float) obj;
                        if (f != null) {
                            SearchStatusViewAssem searchStatusViewAssem = this.LL;
                            float fFloatValue = f.floatValue();
                            05hh r12 = searchStatusViewAssem.LLJJIJI;
                            if (r12 != null) {
                                00fM.ae(r12, fFloatValue / 2);
                            }
                        }
                    }
                });
                searchStatusViewVMLIZIZ.LLJJIJI.observe(fragmentLJI, new Observer() { // from class: X.0GeI
                    /* JADX WARN: Removed duplicated region for block: B:134:0x0342  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onChanged(java.lang.Object r18) {
                        /*
                            Method dump skipped, instructions count: 1188
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C15150GeI.onChanged(java.lang.Object):void");
                    }
                });
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
