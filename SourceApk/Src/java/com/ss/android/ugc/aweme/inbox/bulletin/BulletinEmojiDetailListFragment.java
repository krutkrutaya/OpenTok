package com.ss.android.ugc.aweme.inbox.bulletin;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.0BHc;
import X.0JdD;
import X.0K7J;
import X.C128440egO;
import X.C129480ei4;
import Y.AObjectS156S0100000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiDetailFragmentData;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailListFragment extends BaseFragment implements 0K7J, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2HELIOSPCwiZw0mJCkpPSY9DSgjIyYXLTEtICMfITY4Dz0yLygpJzs=";
    public final AssemVMLazy LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(BulletinEmojiDetailListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public BulletinEmojiDetailListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinEmojiDetailListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final void LLJJIJIL() {
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinEmojiDetailListViewModel.class, new AObjectS156S0100000_18_I1(this, 106)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(115));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(116));
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(117));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(118));
        Bundle arguments = getArguments();
        BulletinEmojiDetailFragmentData bulletinEmojiDetailFragmentData = arguments != null ? (BulletinEmojiDetailFragmentData) arguments.getParcelable("power_viewpager_default_key") : null;
        04o0.LIZ(this, false, (04qa) null, new AwS359S0200000_18_I1(this, bulletinEmojiDetailFragmentData, 16), 3);
        if (bulletinEmojiDetailFragmentData != null) {
            AssemVMLazy assemVMLazy = this.LLJJJJ;
            02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
            assemVMLazy.LIZ().LLJJJIL = bulletinEmojiDetailFragmentData.useCacheData;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559310, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onPageSelected(int i) {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        BulletinEmojiDetailListViewModel bulletinEmojiDetailListViewModelLIZ = assemVMLazy.LIZ();
        C128440egO state = bulletinEmojiDetailListViewModelLIZ.getState();
        state.getClass();
        List list = state.getListState().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            Map<String, List<User>> mapQM1 = bulletinEmojiDetailListViewModelLIZ.LL.QM1();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C129480ei4 c129480ei4 = (C129480ei4) next;
                List<User> list2 = mapQM1.get(c129480ei4.LLJJIJI);
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((User) it3.next()).getUid(), c129480ei4.LL.getUid())) {
                            break;
                        }
                    }
                }
                arrayList2.add(next);
            }
            if (arrayList.size() != arrayList2.size()) {
                bulletinEmojiDetailListViewModelLIZ.listSetItems(arrayList2);
                bulletinEmojiDetailListViewModelLIZ.setState(new AwS539S0100000_18_I1(arrayList2, (List<String>) 542));
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 129), 3);
    }
}
