package com.ss.android.ugc.aweme.account.login.v2.base;

import X.00GU;
import X.02LM;
import X.02yg;
import X.09b4;
import X.09uT;
import X.AbstractC4589089h;
import X.AnonymousClass1495;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C14IH;
import X.C14OU;
import X.EnumC1635414Fn;
import X.InterfaceC16135147c;
import X.InterfaceC16191149g;
import X.InterfaceC16205149u;
import X.InterfaceC468208Cw;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseAccountFlowFragment extends AmeBaseFragment implements C14OU, AnonymousClass1495 {
    public final ViewModelLazy LL = 00GU.LIZ(this, C003402zz.LIZ(AccountFlowSharedViewModel.class), new AwS511S0100000_21_I1((Fragment) this, 22), new AwS401S0200000_29_I1((Function0) null, (Fragment) this, 17), new AwS519S0100000_29_I1((Fragment) this, 266));
    public final ViewModelLazy LLJJIJI;
    public ArrayList<AbstractC4589089h<? extends 09b4>> LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;

    public BaseAccountFlowFragment() throws 09uT {
        String string;
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 267), (Function0<Unit>) 268));
        this.LLJJIJI = 00GU.LIZ(this, C003402zz.LIZ(AccountFlowFragmentViewModel.class), new AwS511S0100000_21_I1(c02zHLIZIZ, 23), new AwS393S0200000_21_I1((Function0) null, c02zHLIZIZ, 1), new AwS393S0200000_21_I1((Fragment) this, c02zHLIZIZ, 2));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 269));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 258));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 263));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 19));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 20));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 265));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 21));
        Bundle arguments = getArguments();
        this.LLJJLIIIJLLLLLLLZ = (arguments == null || (string = arguments.getString("enter_type")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
        this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 261));
        this.LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 18));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 260));
        this.LLJLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(74));
        this.LLJLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(72));
        this.LLJLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(73));
        this.LLJZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(75));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 262));
        this.LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 259));
        this.LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 257));
        this.LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 264));
    }

    @Override // X.C14OU
    public final String Ei() {
        return QY();
    }

    @Override // X.AnonymousClass1495
    public final String II() {
        return (String) this.LLJJJIL.getValue();
    }

    @Override // X.C14OU
    public final String LJJJJJL() {
        return getEnterFrom();
    }

    @Override // X.C14OU
    public final String LLJIJIL() {
        return getEnterMethod();
    }

    @Override // X.AnonymousClass1495
    public C14IH LLJJIII() {
        return XY();
    }

    public final void LY() {
        ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJIJIIJIL;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            AbstractC4589089h abstractC4589089h = (AbstractC4589089h) ListProtector.get(arrayList, size);
            if (!abstractC4589089h.cancel) {
                abstractC4589089h.cancel();
            }
            ListProtector.remove(arrayList, size);
        }
    }

    public final Map<String, String> MY() {
        return (Map) this.LLLF.getValue();
    }

    public final AccountFlowSharedViewModel NY() {
        return (AccountFlowSharedViewModel) this.LL.getValue();
    }

    public final C14IH OY() {
        return (C14IH) this.LLJLILLLLZIIL.getValue();
    }

    public final String QY() {
        return (String) this.LLJL.getValue();
    }

    public String RY() {
        return (String) this.LLJJL.getValue();
    }

    public final EnumC1635414Fn SY() {
        return (EnumC1635414Fn) this.LLLFF.getValue();
    }

    public final String VY() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    @Override // X.C14OU
    public final String WI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C14IH XY() {
        return (C14IH) this.LLJJIJIL.getValue();
    }

    public final void ZY(Bundle bundle) {
        02LM activity = getActivity();
        if (activity != null) {
            ((ActionResultModel) ViewModelProviders.of(activity).get(ActionResultModel.class)).LLJJIJI.postValue(bundle);
        }
    }

    @Override // X.AnonymousClass1495
    public final void bJ(Bundle bundle) {
        02LM activity = getActivity();
        if (activity != null) {
            ((ActionResultModel) ViewModelProviders.of(activity).get(ActionResultModel.class)).LL.postValue(bundle);
        }
    }

    public String bZ() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C14OU
    public final String channel() {
        return (String) this.LLJLIL.getValue();
    }

    @Override // X.AnonymousClass1495
    public final InterfaceC468208Cw dp() {
        return (InterfaceC468208Cw) this.LLJLLIL.getValue();
    }

    public final String getEnterFrom() {
        return (String) this.LLJJJJ.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLJJJJJIL.getValue();
    }

    @Override // X.C14OU
    public final Bundle getExtras() {
        return getArguments();
    }

    @Override // X.AnonymousClass1495
    public final BaseAccountFlowFragment getMobParams() {
        return this;
    }

    @Override // X.AnonymousClass1495
    public final InterfaceC16135147c hz() {
        return (InterfaceC16135147c) this.LLJLL.getValue();
    }

    public abstract boolean onBackPressed();

    public void onDestroyView() {
        LY();
        super.onDestroyView();
    }

    @Override // X.AnonymousClass1495
    public final <T extends 09b4> void pQ(AbstractC4589089h<T> abstractC4589089h) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new ArrayList<>();
        }
        this.LLJJIJIIJIL.add(abstractC4589089h);
    }

    @Override // X.AnonymousClass1495
    public final EnumC1635414Fn scene() {
        return SY();
    }

    @Override // X.C14OU
    public final String te() {
        return RY();
    }

    @Override // X.AnonymousClass1495
    public final InterfaceC16205149u zB() {
        return (InterfaceC16205149u) this.LLJLLL.getValue();
    }

    @Override // X.AnonymousClass1495
    public final InterfaceC16191149g zn() {
        return (InterfaceC16191149g) this.LLJZ.getValue();
    }
}
