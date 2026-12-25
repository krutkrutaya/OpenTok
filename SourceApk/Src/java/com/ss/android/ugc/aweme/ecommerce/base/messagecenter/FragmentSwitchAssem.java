package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00H0;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03yQ;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.C06L2;
import X.C117106Kz;
import X.C1CF1;
import X.C1CF5;
import X.C1CF6;
import X.C1CFC;
import X.C1CXB;
import X.C1CXE;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FragmentSwitchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public C1CXE LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public MessageCenterFragment LLJJIJIL;
    public MsgCreatorFragment LLJJJ;
    public C1CFC LLJJJIL;
    public long LLJJJJ;

    static {
        02zt r4 = new 02zt(FragmentSwitchAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public FragmentSwitchAssem() {
        039j r0 = 02zz.LIZ(FragmentSwitchViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final FragmentSwitchViewModel Ts() {
        return (FragmentSwitchViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Us() throws JSONException {
        Bundle bundle;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        00H0 r4 = fragmentLJI.getChildFragmentManager().LJIIJ();
        MsgCreatorFragment msgCreatorFragment = this.LLJJJ;
        if (msgCreatorFragment != null) {
            r4.LJJ(msgCreatorFragment, Lifecycle.State.STARTED);
            r4.LJIILLIIL(msgCreatorFragment);
        }
        MessageCenterFragment messageCenterFragment = this.LLJJIJIL;
        if (messageCenterFragment == null) {
            MessageCenterFragment messageCenterFragment2 = new MessageCenterFragment();
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (bundle = fragmentLJI2.getArguments()) == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle(bundle);
            Boolean bool = ((C1CF6) Ts().getState()).LL;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            bundle2.putBoolean("hide_inbox_nav_bar", zBooleanValue);
            bundle2.putBoolean("hide_creator_msg", zBooleanValue);
            bundle2.putBoolean("has_parent_page_fragment", true);
            if (this.LLJJJIL == C1CFC.CREATOR) {
                String string = bundle2.getString("trackParams");
                if (string != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(string);
                        jSONObject.put("start_click_time", this.LLJJJJ);
                        00fM.LJJIL("trackParams", 00fM.I3(jSONObject), bundle2);
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                }
                00fM.LJJIL("previous_page", "creator_message", bundle2);
            }
            messageCenterFragment2.setArguments(bundle2);
            this.LLJJIJIL = messageCenterFragment2;
            r4.LIZJ(2131394478, messageCenterFragment2, "message_shop_fragment");
            r4.LJJ(messageCenterFragment2, Lifecycle.State.RESUMED);
        } else {
            r4.LJJ(messageCenterFragment, Lifecycle.State.RESUMED);
            r4.LJJII(messageCenterFragment);
        }
        r4.LJIILIIL();
        this.LLJJJIL = C1CFC.SHOP;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        FragmentSwitchViewModel fragmentSwitchViewModelTs = Ts();
        if (C1CF1.LIZ.LIZIZ() == null) {
            fragmentSwitchViewModelTs.setState(AFwS218S0000000_33_I1.get$arr$(141));
        }
        040A.LIZLLL(fragmentSwitchViewModelTs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1CF5(fragmentSwitchViewModelTs, null), 3);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1CXC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1CF6) obj).LLJJIJIL);
            }
        }, null, AFwS244S0000000_16_I1.get$arr$(18), 6);
        FragmentSwitchViewModel fragmentSwitchViewModelTs2 = Ts();
        selectSubscribe(fragmentSwitchViewModelTs2, new 02zt() { // from class: X.1CXD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1CF6) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1CFA
            public final Object get(Object obj) {
                return ((C1CF6) obj).LL;
            }
        }, new 02zt() { // from class: X.1CF7
            public final Object get(Object obj) {
                return ((C1CF6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1CF8
            public final Object get(Object obj) {
                return ((C1CF6) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZ(((AssemViewModel) fragmentSwitchViewModelTs2).usedInReusedScene), (Function1) null, new C1CXB(this));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383337) : null;
            this.LLJJIJI = (C1CXE) viewFindViewById;
        }
        ((C1CXE) viewFindViewById).setOnSelectTabListener(new AwS554S0100000_33_I1(this, 38));
        View view = this.LLJJIJI;
        if (view == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131383337) : null;
            this.LLJJIJI = (C1CXE) viewFindViewById2;
            view = viewFindViewById2;
        }
        ((C1CXE) view).setBackBtnClick(new AwS523S0100000_33_I1(this, 82));
    }
}
