package com.ss.android.ugc.aweme.contentlanguage.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.06BA;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0bRV;
import X.C030D;
import X.C030F;
import X.C03SA;
import X.C076403Sb;
import X.C1766314mW;
import X.C1766914mc;
import X.InterfaceC1767314mg;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.contentlanguage.viewmodel.ContentPreferenceViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LanguageListFragment extends AmeBaseFragment implements Observer<ArrayList<C1766314mW>>, InterfaceC1767314mg {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJzs2JjEgHELIOSKCE0PSQrLGElISA7ZwMyJiI5KCg2BCw/PQkhKSIhLCEn";
    public ContentPreferenceViewModel LL;
    public TuxNavBar LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public C1766914mc LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    @Override // X.InterfaceC1767314mg
    public final void LLLIIL(int i) {
        C1766314mW c1766314mW;
        ArrayList arrayList;
        C1766314mW c1766314mW2;
        if (i == this.LLJJJ) {
            return;
        }
        this.LLJJIJI.LJJ(new AwS109S0101000_29_I1(i, this, 2), "done");
        ContentPreferenceViewModel contentPreferenceViewModel = this.LL;
        int i2 = this.LLJJJ;
        MutableLiveData<ArrayList<C1766314mW>> mutableLiveDataMa3 = contentPreferenceViewModel.Ma3();
        if (!C03SA.LIZIZ((Collection) mutableLiveDataMa3.getValue())) {
            if (i2 >= 0 && (arrayList = (ArrayList) mutableLiveDataMa3.getValue()) != null && (c1766314mW2 = (C1766314mW) ListProtector.get(arrayList, i2)) != null) {
                c1766314mW2.LIZ = false;
            }
            ArrayList arrayList2 = (ArrayList) mutableLiveDataMa3.getValue();
            if (arrayList2 != null && (c1766314mW = (C1766314mW) ListProtector.get(arrayList2, i)) != null) {
                c1766314mW.LIZ = true;
            }
            contentPreferenceViewModel.LL = i;
        }
        this.LLJJJ = i;
        this.LLJJIJIL.notifyDataSetChanged();
    }

    public final void onChanged(Object obj) {
        ArrayList<C1766314mW> arrayList = (ArrayList) obj;
        if (C03SA.LIZIZ(arrayList)) {
            return;
        }
        C1766914mc c1766914mc = this.LLJJIJIL;
        if (c1766914mc != null) {
            c1766914mc.LLJJIJIIJIL = arrayList;
            c1766914mc.notifyDataSetChanged();
        } else {
            C1766914mc c1766914mc2 = new C1766914mc(getContext(), this);
            this.LLJJIJIL = c1766914mc2;
            c1766914mc2.LLJJIJIIJIL = arrayList;
            this.LLJJIJIIJIL.setAdapter(c1766914mc2);
        }
    }

    public final void onCreate(Bundle bundle) {
        int i;
        ArrayList arrayList;
        C1766314mW c1766314mW;
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        ContentPreferenceViewModel contentPreferenceViewModel = (ContentPreferenceViewModel) ViewModelProviders.of(getActivity()).get(ContentPreferenceViewModel.class);
        this.LL = contentPreferenceViewModel;
        contentPreferenceViewModel.Ma3().observe(this, this);
        ContentPreferenceViewModel contentPreferenceViewModel2 = this.LL;
        getContext();
        if (!C03SA.LIZIZ((Collection) contentPreferenceViewModel2.Ma3().getValue()) && (i = contentPreferenceViewModel2.LL) >= 0) {
            if (i <= (((ArrayList) contentPreferenceViewModel2.Ma3().getValue()) != null ? Integer.valueOf(r0.size()) : null).intValue() - 1 && (arrayList = (ArrayList) contentPreferenceViewModel2.Ma3().getValue()) != null && (c1766314mW = (C1766314mW) ListProtector.get(arrayList, contentPreferenceViewModel2.LL)) != null) {
                c1766314mW.LIZ = false;
            }
        }
        this.LLJJJIL = -1;
        this.LLJJJ = -1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558503, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.contentlanguage.view.LanguageListFragment" : LanguageListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        ContentPreferenceViewModel contentPreferenceViewModel = this.LL;
        if (contentPreferenceViewModel == null || !contentPreferenceViewModel.LLJJJ) {
            return;
        }
        contentPreferenceViewModel.Ka3();
        contentPreferenceViewModel.LLJJJ = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJIJI = view.findViewById(2131396752);
        this.LLJJIJIIJIL = view.findViewById(2131380046);
        super.onViewCreated(view, bundle);
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new WrapLinearLayoutManager(getContext()));
        }
        0bRV r1 = 0bRV.LJ(getContext());
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(r1);
        }
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K7L r2 = new 0K7L();
            r2.LIZJ = getString(2131829103);
            r2.LIZLLL = 0KGJ.SECONDARY;
            r2.LIZ(new AwS519S0100000_29_I1(this, 501));
            r6.LJ(new 0FJZ[]{r2});
            0K5o r12 = new 0K5o();
            r12.LIZJ = getString(2131830532);
            r6.LIZJ = r12;
            0K7L r22 = new 0K7L();
            r22.LIZJ = getString(2131836932);
            r22.LJ = false;
            ((0FJZ) r22).LIZIZ = "done";
            r22.LIZ(new AwS519S0100000_29_I1(this, 502));
            r6.LIZIZ(new 0FJZ[]{r22});
            r6.LIZLLL = true;
            tuxNavBar.setNavActions(r6);
        }
    }
}
