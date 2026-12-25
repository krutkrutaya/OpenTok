package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost;

import X.00H0;
import X.00fM;
import X.050n;
import X.0Mqk;
import X.0Oey;
import X.C134340gmJ;
import X.C291461OWq;
import X.InterfaceC134350gmK;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveQuickPostSheetFragment extends LiveSheetFragment implements InterfaceC134350gmK {
    public static final ConcurrentHashMap<Long, LiveQuickPostFragment> LLLLII = new ConcurrentHashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEiPSwvIj88OzFiBSYlLRQ5ICw4GCo/PRw7LSA4Dz0yLygpJzs=";

    public final void LLJILLL(int i) {
        C291461OWq c291461OWq = C291461OWq.LL;
        C291461OWq.LLJJJ = false;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563748, layoutInflater, viewGroup, false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return 0Mqk.LIZJ(super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        LiveQuickPostFragment liveQuickPostFragmentRemove = LLLLII.remove(Long.valueOf(arguments != null ? arguments.getLong("quick_post_token") : 0L));
        if (liveQuickPostFragmentRemove == null) {
            ((LiveSheetFragment) this).LLLIIIIL.LIZ(1);
            return;
        }
        liveQuickPostFragmentRemove.LLJLIL = new AwS559S0100000_38_I1(this, 220);
        getChildFragmentManager().LL(new 0Oey(new AwS439S0200000_38_I1(liveQuickPostFragmentRemove, view.findViewById(2131388760), 6)), false);
        if (getChildFragmentManager().LJJJJZI(2131388759) == null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131388759, liveQuickPostFragmentRemove, (String) null);
            r1.LJIILIIL();
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.draggable = true;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
