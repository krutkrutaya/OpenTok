package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.082f;
import X.0Afp;
import X.0Izz;
import X.0LdY;
import X.1ZpF;
import X.C0ELQ;
import X.C228810w5x;
import X.C32220Eoa;
import Y.ACListenerS84S0200000_25_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.experiment.IMOperateBtnColorAB;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMGreetingCardSideButtonUISlot extends ReusedSkeletonUISlotAssem<DMGreetingCardSideButtonUISlot, MessageLeftIconState> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(DMGreetingCardSideButtonUISlot.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public DMGreetingCardSideButtonUISlot() {
        super(0LdY.LIZ);
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GreetingCardViewModel.class);
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLILLLLZIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 459));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 458));
    }

    public final int contentLayoutId() {
        return 2131562588;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        1ZpF r0;
        TextView textView;
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ = C0ELQ.LIZJ(c32220Eoa);
        if (greetingCardInfoComponentLIZJ == null || (r0 = greetingCardInfoComponentLIZJ.status) == null || C228810w5x.LIZIZ(c32220Eoa, r0)) {
            0Izz.LIZJ((View) this.LLJLL.getValue());
            return;
        }
        if (IMOperateBtnColorAB.INSTANCE.isEnabled() && (textView = (TextView) getContainerView().findViewById(2131384202)) != null) {
            textView.setTextColor(0Afp.LJFF(2131100665));
        }
        0Izz.LJ((View) this.LLJLL.getValue());
        00fM.q9((TuxTextView) this.LLJLL.getValue(), new ACListenerS84S0200000_25_I1(c32220Eoa, this, 25));
    }

    public final void tt(View view) {
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJLILLLLZIIL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }
}
