package com.bytedance.android.live.liveinteract.matchv2.connection.newsetting;

import X.00fM;
import X.02AA;
import X.C0t03;
import X.C149210sxN;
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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchRuleSelectionDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiHELIOSJyowPCwjJ2E9LTI/LDsnISsrZwIyPCYkGzo/LRYpJSowPCwjJws6KSkjLgkhKSIhLCEn";
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public Function1<? super C0t03, Unit> LLLLIIL;
    public Function0<Unit> LLLLIILL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569015, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLIIL = null;
        this.LLLLIILL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381992);
        if (viewGroup == null) {
            return;
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        C149210sxN.LIZIZ(composeView, new 02AA(true, 247664683, new AwS576S0100000_24_I1(this, 12)));
        viewGroup.addView(composeView);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
