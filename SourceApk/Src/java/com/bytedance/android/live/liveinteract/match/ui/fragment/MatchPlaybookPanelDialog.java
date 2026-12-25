package com.bytedance.android.live.liveinteract.match.ui.fragment;

import X.00H0;
import X.00fM;
import X.04jJ;
import X.050n;
import X.05sW;
import X.05sX;
import X.0gzf;
import X.0sBQ;
import X.0sja;
import X.0sko;
import X.17je;
import X.17k3;
import X.C034I;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchPlaybookPanelDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyHELIOSPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkGSMyMScjJiQDKSspJQs6KSkjLg==";
    public final 0sja LLLLII;
    public Integer LLLLIIIILLL;

    public MatchPlaybookPanelDialog(0sja r1) {
        this.LLLLII = r1;
    }

    public final int iZ() {
        return 2131390549;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C034I c034i = new C034I(layoutInflater.getContext());
        c034i.setId(View.generateViewId());
        00fM.w6(c034i, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLIIIILLL = Integer.valueOf(c034i.getId());
        return c034i;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLIIIILLL;
        if (num != null) {
            int iIntValue = num.intValue();
            0sja r0 = this.LLLLII;
            MatchPlaybookFragment matchPlaybookFragment = new MatchPlaybookFragment();
            ((InteractDialogFragmentBaseContract.AbsView) matchPlaybookFragment).LLJJIJI = this;
            matchPlaybookFragment.LLJJJ = ((0sBQ) r0).LIZ;
            ((InteractDialogFragmentBaseContract.AbsView) matchPlaybookFragment).LLJJIJIIJIL = new 0sko(matchPlaybookFragment);
            00H0 r02 = getParentFragmentManager().LJIIJ();
            r02.LIZIZ(iIntValue, matchPlaybookFragment);
            r02.LJIIJJI();
        }
    }

    public final 17je pZ() {
        17je r5 = new 17je();
        r5.LJII = 17k3.MID_CIRCLE_ICON;
        r5.LIZ(050n.LJIJI(2131858652));
        r5.LJI = false;
        ArrayList arrayList = new ArrayList();
        05sW r2 = new 05sW();
        r2.LIZ = 04jJ.LIZJ(IHostAppContext.class).context().getString(2131844360);
        r2.LIZIZ = 05sX.BUTTON;
        r2.LIZJ = null;
        arrayList.add(new 0gzf(2131104955, r2.LIZ(), new ACListenerS115S0100000_36_I1(this, 42)));
        r5.LJ = arrayList;
        return r5;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        return sheetOptions;
    }

    public final void wZ() {
        ((LiveSheetFragment) this).LLLIIIIL.LJIILJJIL();
    }
}
