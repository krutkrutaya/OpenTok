package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0H7a;
import X.0gut;
import X.C136470etL;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollDescriptionAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public 0gut LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(EmotePollDescriptionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public EmotePollDescriptionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollStartVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569671;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0H7a.LJIILL(getContainerView());
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0etP
            public final Object get(Object obj) {
                return ((C136580etW) obj).LLJJIJI;
            }
        }, (06D5) null, new C136470etL(this), 6);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398912);
        this.LLJJIJIL = (TextView) view.findViewById(2131400242);
    }
}
