package com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03d4;
import X.03dE;
import X.06BA;
import X.0R5h;
import X.1BPC;
import X.1BPI;
import X.InterfaceC13460GbZ;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchVisibilityDetectFragment extends AbsSearchBaseFragment implements View.OnAttachStateChangeListener {
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final ArrayList<InterfaceC13460GbZ> LLJJJJJIL = new ArrayList<>();

    private final void ZY(boolean z) {
        if (z == this.LLJJJJ) {
            return;
        }
        boolean z2 = this.LLJJJIL;
        boolean zIsVisible = isVisible();
        boolean userVisibleHint = getUserVisibleHint();
        boolean z3 = z2 && zIsVisible && userVisibleHint;
        00fM.k4("==> checkVisibility = %s  ( parent = %s, super = %s, hint = %s )", Arrays.copyOf(new Object[]{Boolean.valueOf(z3), Boolean.valueOf(z2), Boolean.valueOf(zIsVisible), Boolean.valueOf(userVisibleHint)}, 4));
        if (z3 != this.LLJJJJ) {
            this.LLJJJJ = z3;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("==> onVisibilityChanged = ");
            sbLIZ.append(z3);
            02y4.LIZIZ(sbLIZ);
            Iterator<InterfaceC13460GbZ> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().LIZ(z3);
            }
        }
    }

    public final boolean bZ() {
        if (0R5h.LIZ() < 2) {
            return false;
        }
        SearchContainerFragment searchContainerFragment = (SearchContainerFragment) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(new 1BPI(), getParentFragment()), 1BPC.LL));
        return searchContainerFragment != null && searchContainerFragment.LLLLIILLL == 1;
    }

    public void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        ZY(true);
    }

    public void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        ZY(false);
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXYfZLQfz62aabjulGvOwJE7aMlI+aZ8GK4imrMwVwH71TzwE8Xeaf/H4q81Dc9KZ+oqfZMi4qyf0OdtS+GNkCqofvvl/", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        ZY(!z);
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLJJJIL = false;
        ZY(false);
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.LLJJJIL = true;
        ZY(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ZY(true);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        view.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        ZY(false);
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXYfZLQfz62aabjulGvOwJE7aMlI+aZ8GK4imrMwVwH71TzwE8Xeaf/H4q81Dc9KZ+paUWPSvqjDME8Ba9Npmsih2hJGVUji1", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        ZY(z);
    }
}
