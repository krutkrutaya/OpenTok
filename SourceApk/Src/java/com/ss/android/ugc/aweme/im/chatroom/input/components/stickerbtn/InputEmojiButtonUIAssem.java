package com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.C211170va1;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class InputEmojiButtonUIAssem extends IMUISlotViewAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(InputEmojiButtonUIAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public InputEmojiButtonUIAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 190));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 191));
    }

    public View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        tuxIconView.setTuxIcon((05Dm) this.LLJJIJIIJIL.getValue());
        tuxIconView.setContentDescription(tuxIconView.getContext().getString(2131838055));
        return tuxIconView;
    }

    public 05Dm Ts() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773752;
        r1.LJ = 2131100663;
        return r1;
    }

    public void Us() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211170va1(this, null), 3);
    }

    public 05Dm Xs() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774223;
        r1.LJ = 2131100663;
        return r1;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconView = view instanceof TuxIconView ? (TuxIconView) view : null;
        this.LLJJIJI = tuxIconView;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS104S0100000_25_I1(this, 18));
        }
        Us();
    }
}
