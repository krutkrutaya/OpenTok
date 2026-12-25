package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.02zF;
import X.02zH;
import X.0305;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0RDg;
import X.0RmC;
import X.0RmF;
import X.0SaX;
import X.0T1D;
import X.C0sD1;
import X.C0sD6;
import X.C0sDK;
import X.C0sI6;
import X.C128690sCv;
import X.C128720sCy;
import X.C130960sLo;
import X.C130970sLp;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGamePlayListFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyM6Ji4+JiHELIOSA+ZjEjJiMxKTc/ISo2PGsBPCMnIQI5LDwnDyQhLB8/KTwAIDwnDjctLiI2JjE=";
    public C128690sCv LLLLII;
    public long LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 77));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 75));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 76));

    public final C128690sCv EZ() throws 09uT {
        C128690sCv c128690sCv = this.LLLLII;
        if (c128690sCv != null) {
            return c128690sCv;
        }
        C128690sCv c128690sCv2 = new C128690sCv(requireContext());
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c128690sCv2.LJIIIIZZ = dataChannelLJ;
        c128690sCv2.LJII.LIZ = dataChannelLJ;
        c128690sCv2.LIZIZ(new C0sD1(true));
        this.LLLLII = c128690sCv2;
        return c128690sCv2;
    }

    public final MultiGuestGamePlayListViewModel FZ() {
        return (MultiGuestGamePlayListViewModel) this.LLLLIILL.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws 09uT {
        C128690sCv c128690sCvEZ = EZ();
        MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModelFZ = FZ();
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new ViewGroup.LayoutParams(-1, -2));
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        composeView.setContent(new 02AA(true, -731890729, new AwS425S0200000_24_I1(c128690sCvEZ, multiGuestGamePlayListViewModelFZ, 4)));
        return composeView;
    }

    public final void onDestroyView() {
        06Q7.LJIIIZ("MultiGuestGamePlayListFragment", "onDestroyView");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((C0sDK) this.LLLLIILLL.getValue());
        }
        C128690sCv c128690sCv = this.LLLLII;
        if (c128690sCv != null) {
            c128690sCv.LJIIIZ.LJ();
        }
        this.LLLLII = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        List<C128720sCy> list = ((C0sD6) EZ().LJ.getValue()).LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C128720sCy) it.next()).LIZ);
        }
        C0sI6.LIZIZ((String) this.LLLLIIL.getValue(), arrayList);
        C128690sCv c128690sCv = this.LLLLII;
        if (c128690sCv == null) {
            06Q7.LJIIIZ("MultiGuestGamePlayListFragment", "collectPlayToolEffects skip, playToolViewModel is null");
        } else {
            0T1D.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), new C130970sLp(this, c128690sCv, null));
        }
        0T1D.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), new C130960sLo(this, null));
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((C0sDK) this.LLLLIILLL.getValue());
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
