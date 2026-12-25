package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0Ps5;
import X.0S2U;
import X.0S2W;
import X.0h8k;
import X.0h8l;
import X.0iSS;
import X.1FG1;
import X.C289141Tvc;
import X.C289241Tvm;
import X.C289711TwX;
import X.C290201TxK;
import X.C290691Ty7;
import X.EnumC290071Tx7;
import X.InterfaceC290741TyC;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS73S0300000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateManagementFragment extends LiveThemeAwareFragment implements 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zys2HELIOSKyo+KDs6JytiOS49LSliHSo+OCktPSoeKSstLio+LSs4Dz0yLygpJzs=";
    public DecorationViewModel LL;
    public DataChannel LLJJIJI;
    public C290691Ty7 LLJJIJIIJIL;
    public C290201TxK LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 38));

    public final InterfaceC290741TyC LY() {
        InterfaceC290741TyC interfaceC290741TyC;
        InterfaceC290741TyC parentFragment = getParentFragment();
        if (!(parentFragment instanceof InterfaceC290741TyC) || (interfaceC290741TyC = parentFragment) == null) {
            InterfaceC290741TyC activity = getActivity();
            if (!(activity instanceof InterfaceC290741TyC) || (interfaceC290741TyC = activity) == null) {
                "Template management host must implement PanelContainerHandler".toString();
                throw new IllegalStateException("Template management host must implement PanelContainerHandler");
            }
        }
        return interfaceC290741TyC;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = 0h8k.LIZIZ();
        DataChannel dataChannelLIZ = 0S2U.LIZ(new ViewModelProvider(this), this);
        this.LLJJIJI = dataChannelLIZ;
        dataChannelLIZ.Zk0(1FG1.class, Boolean.TRUE);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568159, layoutInflater, viewGroup, false);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 23), viewXe.findViewById(2131369870));
        C290691Ty7 c290691Ty7 = new C290691Ty7(layoutInflater.getContext(), TemplateCardRecycledViewPool.LIZJ(this, false));
        this.LLJJIJIIJIL = c290691Ty7;
        ((ViewGroup) viewXe.findViewById(2131369871)).addView(c290691Ty7);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        DecorationViewModel decorationViewModel = this.LL;
        02LM activity = getActivity();
        boolean z = false;
        if ((activity == null || !activity.isChangingConfigurations()) && decorationViewModel != null && !(!decorationViewModel.LLLFFI.isEmpty()) && decorationViewModel.LLLIIL.LIZ.get() == null) {
            z = true;
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (z) {
            0h8l.LLJJIJI.clear();
        }
    }

    public final void onDestroyView() {
        DecorationViewModel decorationViewModel;
        C290201TxK c290201TxK = this.LLJJIJIL;
        if (c290201TxK != null) {
            C289241Tvm.LJIIIZ(c290201TxK);
        }
        this.LLJJIJIL = null;
        ((TemplateManagementViewModel) this.LLJJJ.getValue()).detach();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (decorationViewModel = this.LL) != null) {
            decorationViewModel.hh(dataChannel);
        }
        this.LLJJIJIIJIL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        String string;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        DecorationViewModel decorationViewModel = this.LL;
        if (decorationViewModel == null || (dataChannel = this.LLJJIJI) == null) {
            return;
        }
        dataChannel.Zk0(0S2W.class, getParentFragmentManager());
        decorationViewModel.Ra3(view.getContext(), getViewLifecycleOwner(), dataChannel, false);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("template_management_fragment_entrance")) == null) {
            string = "";
        }
        C290201TxK c290201TxKKa3 = TemplateManagementViewModel.Ka3((TemplateManagementViewModel) this.LLJJJ.getValue(), view.getContext(), dataChannel, getViewLifecycleOwner(), string, LY(), decorationViewModel, null, 64);
        this.LLJJIJIL = c290201TxKKa3;
        View viewFindViewById = view.findViewById(2131369869);
        00fM.L7(new ACListenerS73S0300000_41_I1(decorationViewModel, c290201TxKKa3, this, 4), viewFindViewById);
        C289711TwX c289711TwX = new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 21);
        0iSS r0 = c290201TxKKa3.LIZ;
        decorationViewModel.nb3(r0.LIZIZ, r0.LIZJ, c289711TwX, new AwS382S0200000_41_I1(viewFindViewById, (View) awS562S0100000_41_I1, (Function1<? super C289141Tvc, Unit>) 4));
        C290691Ty7 c290691Ty7 = this.LLJJIJIIJIL;
        if (c290691Ty7 != null) {
            c290691Ty7.LIZ(c290201TxKKa3);
        }
        ((TemplateManagementViewModel) this.LLJJJ.getValue()).LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 10));
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJIJI;
    }
}
