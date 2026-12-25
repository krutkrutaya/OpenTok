package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel;

import X.00fM;
import X.02AA;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS24S0600000_36_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchPanelDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnPyohKDswHELIOSIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiKiA+OCo/LGEjKSspJWEeKTEvIR8yJiAgDSYyJCorDz0yLygpJzs=";
    public boolean LLLLIIIILLL;
    public MatchPanelViewModel LLLLIIL;
    public Function0<Unit> LLLLIILL;
    public AwS24S0600000_36_I1 LLLLIILLL;
    public AwS144S0400000_36_I1 LLLLIL;
    public AwS365S0200000_24_I1 LLLLILI;
    public AwS545S0100000_24_I1 LLLLJ;
    public AwS377S0200000_36_I1 LLLLJI;
    public AwS526S0100000_36_I1 LLLLL;
    public AwS59S0500000_36_I1 LLLLLIL;
    public AwS24S0600000_36_I1 LLLLLILLIL;
    public AwS396S0200000_24_I1 LLLLLJIL;
    public boolean LLLLLL;
    public boolean LLLLII = true;
    public int LLLLLJLJLL = 1;

    public final void EZ() {
        this.LLLLII = false;
        close(1);
    }

    public final void FZ() {
        if (!this.LLLLII || this.LLLLIIIILLL) {
            return;
        }
        this.LLLLIIIILLL = true;
        Function0<Unit> function0 = this.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LLJILLL(int i) {
        FZ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569008, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = this.LLLLL;
        if (awS526S0100000_36_I1 != null) {
            awS526S0100000_36_I1.invoke();
        }
        super.onDestroyView();
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381975);
        if (viewGroup == null) {
            return;
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        composeView.setContent(new 02AA(true, -2028695208, new AwS579S0100000_27_I1(this, 10)));
        viewGroup.addView(composeView);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
