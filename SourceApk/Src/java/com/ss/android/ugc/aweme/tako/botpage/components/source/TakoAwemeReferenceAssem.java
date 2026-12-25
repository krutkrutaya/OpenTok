package com.ss.android.ugc.aweme.tako.botpage.components.source;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.InterfaceC130330ejR;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoAwemeReferenceAssem extends ReusedUISlotAssem<TakoAwemeReferenceAssem> implements 04rQ<InterfaceC130330ejR> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public InterfaceC130330ejR LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(TakoAwemeReferenceAssem.class, "takoNimbleVM", "getTakoNimbleVM()Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public TakoAwemeReferenceAssem() {
        039j r0 = 02zz.LIZ(TakoNimbleVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 589));
        this.LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 591));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566707;
    }

    public final void d2(Object obj) {
        this.LLJJJJJIL = (InterfaceC130330ejR) obj;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(tuxTextView.getContext().getString(2131850995));
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131395812);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(62);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 15), tuxTextView);
        }
        this.LLJJL = view.findViewById(2131395813);
    }

    public final void unBind() {
    }
}
