package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.0304;
import X.03gi;
import X.03gj;
import X.0RDg;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AllowInstantJoinPanel extends LiveSheetFragment {
    public static final List<Pair<Integer, Integer>> LLLLIILL = 0304.LJIIJJI(new Pair[]{new Pair(2131859374, 1), new Pair(2131859375, 2), new Pair(2131859376, 3), new Pair(2131859377, 4), new Pair(2131855917, 0)});
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZzogLTclJyk8ZiQiKic8OmsNJSM8PwwiOjsyJjEGJiY9GCQiLCM=";
    public Function1<? super Integer, Unit> LLLLIIIILLL;
    public int LLLLII = 0;
    public final 03gj LLLLIIL = 03gi.LIZ(0);

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107753, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1565912518, new AwS425S0200000_24_I1(this, composeView, 12)));
        return composeView;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLIIL.setValue(Integer.valueOf(this.LLLLII));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131380688);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131375590);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
