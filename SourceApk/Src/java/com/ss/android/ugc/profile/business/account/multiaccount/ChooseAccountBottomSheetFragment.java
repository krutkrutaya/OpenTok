package com.ss.android.ugc.profile.business.account.multiaccount;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.03Sk;
import X.04C1;
import X.04TG;
import X.05w0;
import X.060E;
import X.0BWm;
import X.0Cfa;
import X.0FJZ;
import X.0Nqr;
import X.C0K7N;
import X.C1S70;
import X.C318231S6r;
import X.C318241S6s;
import X.C318271S6v;
import X.C55250K5o;
import Y.AObserverS173S0200000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ChooseAccountBottomSheetFragment extends Fragment implements 0Nqr, C1S70 {
    public static ChooseAccountBottomSheetFragment LLJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9KSYvJjo9PGshHELIOSPCMnISQvKiAmJjFiCic8JzYpCCwwJzAiPQ08PDEjJBw7LSA4Dz0yLygpJzs=";
    public C318271S6v LL;
    public MultiProfilesViewModel LLJJIJI;
    public final long LLJJIJIIJIL = System.currentTimeMillis();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 983));

    static {
        new C318241S6s();
    }

    public final C318231S6r LY() {
        return (C318231S6r) this.LLJJIJIL.getValue();
    }

    @Override // X.C1S70
    public final void dismiss() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131830341);
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LJIIIIZZ = getString(2131823495);
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 982));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJIJI = (MultiProfilesViewModel) ViewModelProviders.of(activity).get(MultiProfilesViewModel.class);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object next;
        RecyclerView recyclerView = new RecyclerView(getContext());
        00fM.p6(recyclerView, new ViewGroup.LayoutParams(-1, -2));
        02LM activity = getActivity();
        if (activity != null) {
            this.LL = new C318271S6v(new WeakReference(this), LY(), activity, getArguments());
            recyclerView.setPadding(recyclerView.getPaddingLeft(), (int) 060E.LIZJ(8.0f, getContext()), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), (int) 060E.LIZJ(8.0f, getContext()));
            MultiProfilesViewModel multiProfilesViewModel = this.LLJJIJI;
            if (multiProfilesViewModel == null) {
                multiProfilesViewModel = null;
            }
            MutableLiveData<List<SignificantUserInfo>> mutableLiveData = multiProfilesViewModel.LLJJIJI;
            multiProfilesViewModel.LL.getClass();
            List<String> listLIZIZ = 03Sk.LIZIZ();
            ?? arrayList = new ArrayList();
            for (String str : listLIZIZ) {
                03Sk.LL.getClass();
                SignificantUserInfo significantUserInfoLJIILIIL = 03Sk.LJIILIIL(str);
                if (significantUserInfoLJIILIIL != null) {
                    arrayList.add(significantUserInfoLJIILIIL);
                }
            }
            String strLJ = 03Sk.LJ();
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((SignificantUserInfo) next).uid, strLJ)) {
                        break;
                    }
                }
                if (next != null) {
                    List listSingletonList = Collections.singletonList(next);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (!Intrinsics.LJI(((SignificantUserInfo) next2).uid, strLJ)) {
                            arrayList2.add(next2);
                        }
                    }
                    arrayList = 03SI.LJLJLLL(listSingletonList, arrayList2);
                }
            }
            ((IMultiAccountService) ServiceManager.get().getService(IMultiAccountService.class)).LIZLLL();
            int size = arrayList.size();
            List listLJLJLLL = arrayList;
            if (size < 8) {
                listLJLJLLL = 03SI.LJLJLLL((Collection) arrayList, Collections.singletonList(new SignificantUserInfo("-1", "", "", "", "", "", "", "", "", (String) null, (String) null)));
            }
            mutableLiveData.setValue(listLJLJLLL);
            multiProfilesViewModel.LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS173S0200000_40_I1(recyclerView, this, 4));
        }
        try {
            ViewTreeLifecycleOwner.set(recyclerView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(recyclerView, this);
            recyclerView.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            030D.constructor-impl(Unit.LIZ);
            return recyclerView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return recyclerView;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        LLJJJ = null;
    }

    public final void onPause() {
        EventBus.LIZLLL().LJJI(this);
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        LLJJJ = this;
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void refreshNoticeCount(0Cfa r5) {
        C318271S6v c318271S6v = this.LL;
        if (c318271S6v == null) {
            c318271S6v = null;
        }
        int itemCount = c318271S6v.getItemCount();
        if (itemCount <= 2) {
            return;
        }
        C318271S6v c318271S6v2 = this.LL;
        (c318271S6v2 != null ? c318271S6v2 : null).notifyItemRangeChanged(1, itemCount - 2);
    }
}
