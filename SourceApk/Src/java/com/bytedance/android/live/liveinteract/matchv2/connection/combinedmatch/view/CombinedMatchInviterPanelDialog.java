package com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.view;

import X.00H0;
import X.00fM;
import X.04Ai;
import X.050n;
import X.06Q7;
import X.0hHJ;
import X.17ds;
import X.C02zF;
import X.C02zH;
import X.C034I;
import X.C199851JgP;
import X.C200101Jgo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.CombinedMatchInviterPanelDismissEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CombinedMatchInviterPanelDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCHELIOSwjJ2EwJyguICE2LCgtPSw7ZjMlLDh9CyohKyY9LSEBKDswIAwiPyYnLTccKCE2JAElKCM8Lw==";
    public final C199851JgP LLLLII;
    public Integer LLLLIIIILLL;
    public final C02zH LLLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 89));
    public boolean LLLLIILL;

    public CombinedMatchInviterPanelDialog(C199851JgP c199851JgP) {
        this.LLLLII = c199851JgP;
    }

    public final int Ks(Context context) {
        return 050n.LIZLLL(2131107820, context);
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannel;
        if (i == 4) {
            this.LLLLIILL = true;
        }
        CombinedMatchInviterFragment combinedMatchInviterFragment = (CombinedMatchInviterFragment) this.LLLLIIL.getValue();
        boolean z = this.LLLLIILL;
        combinedMatchInviterFragment.getClass();
        06Q7.LIZIZ("CombinedMatchInviterFragment", "onParentContainerDismiss");
        if (combinedMatchInviterFragment.LLJLLL && !combinedMatchInviterFragment.LLJLLIL && (dataChannel = combinedMatchInviterFragment.LLJJJJ) != null) {
            dataChannel.L90(CombinedMatchInviterPanelDismissEvent.class, Boolean.TRUE);
        }
        combinedMatchInviterFragment.LLJLLL = true;
        04Ai r1 = combinedMatchInviterFragment.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        InteractDisconnectDialog interactDisconnectDialog = combinedMatchInviterFragment.LLJLL;
        if (interactDisconnectDialog != null) {
            interactDisconnectDialog.dismiss();
        }
        if (z && combinedMatchInviterFragment.LLJZIJLIL) {
            combinedMatchInviterFragment.OY();
        }
    }

    public final void ce() {
        this.LLLLIILL = true;
        0hHJ.LIZIZ(this);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C034I c034i = new C034I(layoutInflater.getContext());
        c034i.setId(View.generateViewId());
        00fM.w6(c034i, new ViewGroup.LayoutParams(-1, -2));
        this.LLLLIIIILLL = Integer.valueOf(c034i.getId());
        return c034i;
    }

    public final void onDestroy() {
        WeakReference<17ds> weakReference;
        17ds r1;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C200101Jgo c200101Jgo = this.LLLLII.LJIIIZ;
        if (c200101Jgo == null || (weakReference = c200101Jgo.LIZ) == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.LIZIZ(this.LLLLIILL);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        WeakReference<17ds> weakReference;
        17ds r0;
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLIIIILLL;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIL.getValue());
            r1.LJIIJJI();
        }
        C200101Jgo c200101Jgo = this.LLLLII.LJIIIZ;
        if (c200101Jgo == null || (weakReference = c200101Jgo.LIZ) == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.dimBehindType = this.LLLLII.LJIILL ? 1 : 0;
        return sheetOptions;
    }

    public final void wZ() {
        this.LLLLIILL = true;
        super.wZ();
    }
}
