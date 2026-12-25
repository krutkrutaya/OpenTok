package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template;

import X.00H0;
import X.00fM;
import X.050n;
import X.0RDg;
import X.0Th2;
import X.0gmJ;
import X.0gmK;
import X.C232971Ksj;
import X.EnumC232951Ksh;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TemplateSheetFragment extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7LSgpHELIOSZyE8PCwvLC08KTcoZyw8JSgjJ2E+PSk4ICwyJjMtOmEnLSg8JS4nLWsYLCIjJCQ4LBw7LSA4Dz0yLygpJzs=";
    public C232971Ksj LLLLII;
    public Function0<Unit> LLLLIIIILLL;
    public boolean LLLLIIL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103834, context);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLIIIILLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569630, 0Th2.LIZ(layoutInflater), viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C232971Ksj c232971Ksj = this.LLLLII;
        if (c232971Ksj != null) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("TemplateFragment");
            TemplateFragment templateFragment = fragmentLJJJLIIL instanceof TemplateFragment ? (TemplateFragment) fragmentLJJJLIIL : null;
            if (templateFragment == null) {
                EnumC232951Ksh enumC232951Ksh = EnumC232951Ksh.TEMPLATES;
                templateFragment = new TemplateFragment();
                templateFragment.LL = c232971Ksj;
                templateFragment.LLJJIJI = false;
                templateFragment.LLJJIJIIJIL = enumC232951Ksh;
                templateFragment.LLJL = new AwS526S0100000_36_I1(this, 980);
                00H0 r1 = childFragmentManager.LJIIJ();
                r1.LJIJI(2131374135, templateFragment, "TemplateFragment");
                r1.LJIIJJI();
            }
            if (this.LLLLIIL) {
                this.LLLLIIL = false;
                templateFragment.LY();
            }
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(8.0f);
        return sheetOptions;
    }
}
