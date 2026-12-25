package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0H7a;
import X.0Zsh;
import X.0gwO;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollStartOptionsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(EmotePollStartOptionsAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public EmotePollStartOptionsAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollStartVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0H7a.LJIILL(getContainerView());
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0etR
            public final Object get(Object obj) {
                return ((C136580etW) obj).LLJJIJI;
            }
        }, (06D5) null, new 0Zsh(), 6);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372092);
        if (recyclerViewFindViewById != null) {
            EmotePollStartVM emotePollStartVM = (EmotePollStartVM) this.LLJJIJI.LIZ();
            0gwO r2 = new 0gwO(new ArrayList(), emotePollStartVM);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(r2);
            emotePollStartVM.LL = r2;
        }
        EmotePollStartAbility emotePollStartAbility = (EmotePollStartAbility) 04nN.LIZ(04nN.LJIIL(this), EmotePollStartAbility.class, (String) null);
        if (emotePollStartAbility != null) {
            emotePollStartAbility.Iz0();
        }
    }
}
