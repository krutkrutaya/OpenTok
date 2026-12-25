package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0RDg;
import X.0SaX;
import X.0gmJ;
import X.0gmK;
import X.0gvK;
import X.0h8k;
import X.0iSS;
import X.C289141Tvc;
import X.C289241Tvm;
import X.C289711TwX;
import X.C290201TxK;
import X.C290661Ty4;
import X.C290691Ty7;
import X.EnumC290071Tx7;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS73S0300000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.broadcast.boards.BoardsPageActionChannel;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateManagementPanel extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyHELIOSs2Kyo+KDs6JytiOS49LSliHSo+OCktPSoeKSstLio+LSs4GS49LSk=";
    public Map<String, String> LLLLII;
    public C290691Ty7 LLLLIIIILLL;
    public C290201TxK LLLLIIL;
    public Integer LLLLIILL;
    public int LLLLIILLL = -1;
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 39));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(BoardsPageActionChannel.class, new 0gvK(this.LLLLII));
        }
    }

    public final boolean dZ() {
        return true;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final int iZ() {
        C290691Ty7 c290691Ty7 = this.LLLLIIIILLL;
        if (c290691Ty7 != null) {
            return c290691Ty7.getNestedScrollChildId();
        }
        return -1;
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569963, layoutInflater, viewGroup, false);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 24), viewXe.findViewById(2131369877));
        C290691Ty7 c290691Ty7 = new C290691Ty7(layoutInflater.getContext(), TemplateCardRecycledViewPool.LIZJ(this, true));
        this.LLLLIIIILLL = c290691Ty7;
        ((ViewGroup) viewXe.findViewById(2131369878)).addView(c290691Ty7);
        return viewXe;
    }

    public final void onDestroyView() {
        C290201TxK c290201TxK = this.LLLLIIL;
        if (c290201TxK != null) {
            C289241Tvm.LJIIIZ(c290201TxK);
        }
        this.LLLLIIL = null;
        ((TemplateManagementViewModel) this.LLLLIL.getValue()).detach();
        this.LLLLIILL = null;
        this.LLLLIILLL = -1;
        this.LLLLIIIILLL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        AZ(iZ());
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null) {
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("template_management_panel_entrance")) == null) {
            string = "";
        }
        C290201TxK c290201TxKKa3 = TemplateManagementViewModel.Ka3((TemplateManagementViewModel) this.LLLLIL.getValue(), requireContext(), dataChannelLJ, getViewLifecycleOwner(), string, C290661Ty4.LIZ(this), null, this.LLLLII, 32);
        this.LLLLIIL = c290201TxKKa3;
        View viewFindViewById = view.findViewById(2131369876);
        C289711TwX c289711TwX = new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE);
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        00fM.L7(new ACListenerS73S0300000_41_I1(decorationViewModelLIZIZ, c290201TxKKa3, this, 5), viewFindViewById);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 22);
        0iSS r0 = c290201TxKKa3.LIZ;
        decorationViewModelLIZIZ.nb3(r0.LIZIZ, r0.LIZJ, c289711TwX, new AwS382S0200000_41_I1(viewFindViewById, (View) awS562S0100000_41_I1, (Function1<? super C289141Tvc, Unit>) 4));
        C290691Ty7 c290691Ty7 = this.LLLLIIIILLL;
        if (c290691Ty7 != null) {
            c290691Ty7.LIZ(c290201TxKKa3);
        }
        ((TemplateManagementViewModel) this.LLLLIL.getValue()).LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 11));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.isHeaderHidden = true;
        return sheetOptions;
    }
}
