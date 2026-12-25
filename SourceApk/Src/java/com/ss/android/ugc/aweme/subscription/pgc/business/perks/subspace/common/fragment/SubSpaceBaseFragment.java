package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.04Ct;
import X.05ha;
import X.0Jjc;
import X.0cMV;
import X.C1893616bM;
import X.C1895316bd;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SubSpaceBaseFragment extends PgcBaseFragment {
    public static final Object LLJJJ = new Object();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiHELIOSOSohIzZiOjoxOzUtKip9KyohJCA9ZiM+KCg+LSs4ZxwmKhY8KCw2CiQ/LAkhKSIhLCEn";
    public ImageView LL;
    public String LLJJIJI = "";
    public int LLJJIJIIJIL;
    public FragmentManager LLJJIJIL;

    public void LY(View view) {
        int i;
        View viewFindViewById = view.findViewById(2131364330);
        ViewParent parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        View viewFindViewById2 = parent instanceof View ? (View) parent : null;
        if (viewFindViewById2 == null && (viewFindViewById2 = view.findViewById(2131394534)) == null) {
            return;
        }
        Object tag = viewFindViewById2.getTag(2131394534);
        Object obj = LLJJJ;
        if (Intrinsics.LJI(tag, obj)) {
            return;
        }
        int iLIZJ = 05ha.LIZJ(view.getContext());
        if (iLIZJ <= 0) {
            viewFindViewById2.setTag(2131394534, obj);
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
        if (layoutParams != null && (i = layoutParams.height) > 0) {
            layoutParams.height = i + iLIZJ;
            00fM.U5(viewFindViewById2, layoutParams);
        }
        viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), viewFindViewById2.getPaddingTop() + iLIZJ, viewFindViewById2.getPaddingRight(), viewFindViewById2.getPaddingBottom());
        viewFindViewById2.setTag(2131394534, obj);
    }

    public void MY(ImageView imageView) {
    }

    public String NY() {
        return "";
    }

    public final void OY() {
        02LM activity;
        try {
            FragmentManager supportFragmentManager = this.LLJJIJIL;
            if (supportFragmentManager == null && ((activity = getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null)) {
                return;
            }
            if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
                00H0 r2 = supportFragmentManager.LJIIJ();
                r2.LJIJJLI(2130838072, 2130838071);
                r2.LJIJ(this);
                r2.LJIIJJI();
                return;
            }
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        } catch (Exception unused) {
        }
    }

    public void clearFromXmlViewCache() {
        this.LL = null;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(C1893616bM.LIZ(layoutInflaterOnGetLayoutInflater.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131108148, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(!C1895316bd.LIZ(getContext()));
            tuxImmersionBarLIZLLL.LJIIIZ(iIntValue);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364330) : null;
            this.LL = (ImageView) viewFindViewById;
        }
        0cMV.LIZ(10, viewFindViewById);
        View view3 = this.LL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131364330) : null;
            this.LL = (ImageView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ImageView imageView = (ImageView) view3;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS109S0100000_30_I1(this, 197));
        }
        MY((ImageView) view.findViewById(2131365877));
        TextView textView = (TextView) view.findViewById(2131396725);
        String strNY = NY();
        if (strNY != null && strNY.length() != 0) {
            textView.setText(strNY);
        }
        LY(view);
    }
}
