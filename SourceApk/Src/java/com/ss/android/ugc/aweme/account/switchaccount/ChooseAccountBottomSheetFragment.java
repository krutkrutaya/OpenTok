package com.ss.android.ugc.aweme.account.switchaccount;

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
import X.C318221S6q;
import X.C318261S6u;
import X.C55250K5o;
import X.InterfaceC318311S6z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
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
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ChooseAccountBottomSheetFragment extends Fragment implements 0Nqr, InterfaceC318311S6z {
    public static WeakReference<ChooseAccountBottomSheetFragment> LLJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiOjg6PCYkKCHELIOSwwJzAiPWEQICojOioSKyYjPCEnCio4PSA+Gy0pLDsVOiQrJCo9PA==";
    public C318261S6u LL;
    public MultiProfilesViewModel LLJJIJI;
    public final long LLJJIJIIJIL = System.currentTimeMillis();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 96));

    public final C318221S6q LY() {
        return (C318221S6q) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC318311S6z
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
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 95));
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
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.Collection, java.util.List] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        Object next;
        final RecyclerView recyclerView = new RecyclerView(layoutInflater.getContext());
        00fM.p6(recyclerView, new ViewGroup.LayoutParams(-1, -2));
        02LM activity = getActivity();
        if (activity != null) {
            final C318261S6u c318261S6u = new C318261S6u(new WeakReference(this), LY(), activity, getArguments());
            this.LL = c318261S6u;
            recyclerView.setPadding(recyclerView.getPaddingLeft(), (int) 060E.LIZJ(8.0f, getContext()), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), (int) 060E.LIZJ(8.0f, getContext()));
            MultiProfilesViewModel multiProfilesViewModel = this.LLJJIJI;
            if (multiProfilesViewModel != null) {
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
                IMultiAccountService iMultiAccountService = (IMultiAccountService) PluggableExtentionKt.pluggableSpi$default(IMultiAccountService.class, false, false, false, 14, (Object) null);
                if (iMultiAccountService != null) {
                    iMultiAccountService.LIZLLL();
                    i = 8;
                } else {
                    i = 0;
                }
                int size = arrayList.size();
                List listLJLJLLL = arrayList;
                if (size < i) {
                    listLJLJLLL = 03SI.LJLJLLL((Collection) arrayList, Collections.singletonList(new SignificantUserInfo("-1", "", "", "", "", "", "", "", "", (String) null, (String) null)));
                }
                mutableLiveData.setValue(listLJLJLLL);
                MutableLiveData<List<SignificantUserInfo>> mutableLiveData2 = multiProfilesViewModel.LLJJIJI;
                if (mutableLiveData2 != null) {
                    mutableLiveData2.observe(getViewLifecycleOwner(), new Observer() { // from class: X.1S6p
                        public final void onChanged(Object obj) throws JSONException {
                            int i2;
                            String strLJIILL;
                            List list = (List) obj;
                            recyclerView.setLayoutManager(new LinearLayoutManager(this.getContext()));
                            recyclerView.setAdapter(c318261S6u);
                            C318261S6u c318261S6u2 = c318261S6u;
                            c318261S6u2.getClass();
                            03Sk r0 = 03Sk.LL;
                            c318261S6u2.LLJJJJJIL = 03Sk.LJ();
                            ((ArrayList) c318261S6u2.LLJJJ).clear();
                            ((ArrayList) c318261S6u2.LLJJJ).addAll(list);
                            c318261S6u2.notifyDataSetChanged();
                            String strLJ2 = 03Sk.LJ();
                            063X r2 = new 063X();
                            JSONArray jSONArray = new JSONArray();
                            int size2 = list.size();
                            boolean z = false;
                            int i3 = 0;
                            while (i3 < size2) {
                                SignificantUserInfo significantUserInfo = (SignificantUserInfo) ListProtector.get(list, i3);
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("user_id", significantUserInfo.uid);
                                IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
                                if (iAccountLoginMethodsService != null && (strLJIILL = iAccountLoginMethodsService.LJIILL(significantUserInfo.uid)) != null) {
                                    jSONObject.put("login_platform", strLJIILL);
                                }
                                i3++;
                                jSONObject.put("order", i3);
                                jSONObject.put("current_user_store_region", 04UT.LIZJ);
                                jSONArray.put(00fM.I3(jSONObject));
                            }
                            r2.LJ(jSONArray, "detail_info");
                            boolean z2 = list instanceof Collection;
                            if (z2 && list.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator<T> it3 = list.iterator();
                                i2 = 0;
                                while (it3.hasNext()) {
                                    if ((!Intrinsics.LJI(((SignificantUserInfo) it3.next()).uid, "-1")) && (i2 = i2 + 1) < 0) {
                                        0304.LJIJ();
                                        throw null;
                                    }
                                }
                            }
                            r2.LIZJ(i2, "account_cnt");
                            if (!z2 || !list.isEmpty()) {
                                Iterator<T> it4 = list.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    SignificantUserInfo significantUserInfo2 = (SignificantUserInfo) it4.next();
                                    if (!Intrinsics.LJI(significantUserInfo2.uid, "-1") && !Intrinsics.LJI(significantUserInfo2.uid, strLJ2)) {
                                        if (0BoG.LJII().LJIIZILJ(significantUserInfo2.uid) > 0) {
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                            }
                            r2.LJ(Boolean.valueOf(z), "is_reddot_show");
                            String str2 = this.LY().LIZIZ;
                            063z r3 = 063x.LIZ;
                            r2.LJI("enter_method", str2, r3);
                            r2.LJI("channel", this.LY().LIZJ, r3);
                            r2.LJI("enter_from", this.LY().LIZ, r3);
                            r2.LJI("sdk_name", this.LY().LIZLLL, r3);
                            r2.LJI("enter_source", this.LY().LJFF, r3);
                            r2.LJI("auth_app", this.LY().LJII, r3);
                            r2.LJI("sdk_version", this.LY().LJ, r3);
                            r2.LJI("pattern", this.LY().LJI, r3);
                            047M.LJIIZILJ("account_list_unfold", r2.LIZ);
                        }
                    });
                }
            }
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
        WeakReference<ChooseAccountBottomSheetFragment> weakReference = LLJJJ;
        if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, this)) {
            LLJJJ = null;
        }
    }

    public final void onPause() {
        EventBus.LIZLLL().LJJI(this);
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        LLJJJ = new WeakReference<>(this);
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void refreshNoticeCount(0Cfa r5) {
        int itemCount;
        C318261S6u c318261S6u = this.LL;
        if (c318261S6u != null && (itemCount = c318261S6u.getItemCount()) > 2) {
            c318261S6u.notifyItemRangeChanged(1, itemCount - 2);
        }
    }
}
