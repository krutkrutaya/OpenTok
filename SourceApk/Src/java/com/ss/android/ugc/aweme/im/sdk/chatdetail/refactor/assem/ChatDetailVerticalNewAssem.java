package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0ekS;
import X.0vj1;
import X.0w1b;
import X.C275401ZbL;
import X.C275441ZbP;
import X.C275581Zbd;
import X.InterfaceC275421ZbN;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailVerticalNewAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.ActionGroupViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChatDetailVerticalNewAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 231));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS533S0100000_43_I1(this, 230));
    public final AssemVMLazy LLJJIJIIJIL;
    public final C275581Zbd LLJJIJIL;

    static {
        02zt r4 = new 02zt(ChatDetailVerticalNewAssem.class, "groupVm", "getGroupVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/ActionGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Zbd] */
    public ChatDetailVerticalNewAssem() {
        0ekS r4 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(ActionGroupViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new InterfaceC275421ZbN() { // from class: X.1Zbd
            @Override // X.InterfaceC275421ZbN
            public final void LIZ(0w1b<?> r3, boolean z) {
                AssemVMLazy assemVMLazy = this.LIZ.LLJJIJIIJIL;
                02zm<Object>[] r02 = ChatDetailVerticalNewAssem.LLJJJ;
                ((ActionGroupViewModel) assemVMLazy.LIZ()).La3(r3, z);
            }
        };
    }

    public final int contentLayoutId() {
        return 2131562294;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        List list = ((0vj1) this.LL.getValue()).LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0w1b r1 = (0w1b) obj;
            if ((r1.LJ() instanceof C275441ZbP) || (r1.LJ() instanceof C275401ZbL)) {
                arrayList.add(obj);
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJ;
        ((ActionGroupViewModel) assemVMLazy.LIZ()).Ka3(arrayList);
        00fM.LJJJJI((LinearLayout) this.LLJJIJI.getValue());
        04o0.LIZLLL(this, new AwS564S0100000_43_I1(this, 263));
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Zbh
            public final Object get(Object obj2) {
                return Boolean.valueOf(((1F9o) obj2).LL);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 19), 6);
    }
}
