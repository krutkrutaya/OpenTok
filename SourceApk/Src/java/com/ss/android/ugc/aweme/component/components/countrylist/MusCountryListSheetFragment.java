package com.ss.android.ugc.aweme.component.components.countrylist;

import X.030D;
import X.030F;
import X.035q;
import X.03S3;
import X.05Ch;
import X.05w0;
import X.0FEp;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0yLS;
import X.172O;
import X.1XTB;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1HAH;
import X.C253981GVc;
import X.C254011GVf;
import X.C254031GVh;
import X.C753602y4;
import X.C77580BWm;
import X.InterfaceC253671GTx;
import X.InterfaceC254021GVg;
import Y.AComparatorS453S0100000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MusCountryListSheetFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWEwJyg8JiE2JjHELIOSE/Zyw8PSs4OzY/ITY4ZwImOwYjPCEnOjwAIDwnGy0pLDsVOiQrJCo9PA==";
    public 035q LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public 1XTB LLJJJJLIIL;
    public InterfaceC254021GVg LLJL;
    public boolean LLJLILLLLZIIL;
    public final ArrayList<C254011GVf> LLJJL = new ArrayList<>();
    public final ArrayList<C254011GVf> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<Pair<String, String>> LLJLIL = new ArrayList<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView RY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390521) : null;
            this.LLJJJJJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 035q SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391001) : null;
            this.LLJJJJ = (035q) viewFindViewById;
        }
        return (035q) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1XTB VY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392622) : null;
            this.LLJJJJLIIL = (1XTB) viewFindViewById;
        }
        return (1XTB) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131843164);
        c77580BWm.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 167));
        c77580BWm.LIZIZ(r2);
        return c77580BWm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559547, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        InterfaceC254021GVg interfaceC254021GVg = this.LLJL;
        if (interfaceC254021GVg != null && !this.LLJLILLLLZIIL) {
            interfaceC254021GVg.onExit();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        List<C254011GVf> listLJIIJJI = 0FEp.LIZ().LJIIJJI(requireContext());
        ArrayList arrayList = new ArrayList();
        for (C254011GVf c254011GVf : listLJIIJJI) {
            Iterator<Pair<String, String>> it = this.LLJLIL.iterator();
            while (it.hasNext()) {
                Pair<String, String> next = it.next();
                if (TextUtils.equals(next.getFirst(), c254011GVf.LIZJ)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append('+');
                    sbLIZ.append(next.getSecond());
                    if (TextUtils.equals(C753602y4.LIZIZ(sbLIZ), c254011GVf.LIZLLL)) {
                        arrayList.add(c254011GVf);
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C254011GVf c254011GVf2 = (C254011GVf) it2.next();
            c254011GVf2.LIZIZ = getResources().getString(c254011GVf2.LIZ).substring(0, 1);
        }
        03S3.LJJ(new AComparatorS453S0100000_34_I1(this, 3), arrayList2);
        this.LLJJLIIIJLLLLLLLZ.addAll(arrayList2);
        this.LLJJL.addAll(arrayList2);
        SY().setSearchBarHeight(0yLS.LOW);
        q0.LJIJ(SY().getEditTextView(), new 172O());
        SY().getEditTextView().addTextChangedListener(new C1HAH(this, 7));
        try {
            RY().setLayoutManager(new LinearLayoutManager(requireContext()));
        } catch (IllegalStateException unused) {
        }
        C253981GVc c253981GVc = new C253981GVc(this.LLJJL);
        RY().setAdapter(c253981GVc);
        c253981GVc.LLJJJ = new C254031GVh(this);
        ArrayList arrayList3 = new ArrayList();
        Iterator<C254011GVf> it3 = this.LLJJLIIIJLLLLLLLZ.iterator();
        String str = "";
        while (it3.hasNext()) {
            String str2 = it3.next().LIZIZ;
            if (!TextUtils.equals(str2, str)) {
                arrayList3.add(str2);
                str = str2;
            }
        }
        String[] strArr = (String[]) arrayList3.toArray(new String[0]);
        VY().setIndexItems((String[]) Arrays.copyOf(strArr, strArr.length));
        1XTB r1 = VY();
        r1.setPosition(05Ch.LJ(r1) ? 1 : 0);
        VY().setOnSelectIndexItemListener(new InterfaceC253671GTx() { // from class: X.1GVb
            @Override // X.InterfaceC253671GTx
            public final void LIZ(String str3) {
                int size = this.LIZ.LLJJL.size();
                for (int i = 0; i < size; i++) {
                    if (TextUtils.equals(((C254011GVf) ListProtector.get(this.LIZ.LLJJL, i)).LIZIZ, str3)) {
                        if (this.LIZ.RY().getLayoutManager() != null) {
                            ((LinearLayoutManager) this.LIZ.RY().getLayoutManager()).scrollToPositionWithOffset(i, 0);
                            return;
                        }
                        return;
                    }
                }
            }
        });
        try {
            KeyboardUtils.LIZIZ(SY().getEditTextView());
        } catch (IllegalStateException unused2) {
        }
        requireActivity().getWindow().setSoftInputMode(48);
    }
}
