package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03US;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C176210hrq;
import X.C176230hrs;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailItemAssemViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DiscordPrivilegeAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public C176210hrq LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(DiscordPrivilegeAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public DiscordPrivilegeAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PrivilegeDetailItemAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569487;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C176210hrq c176210hrq = new C176210hrq(view);
        c176210hrq.LLJJJIL = true;
        this.LL = c176210hrq;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.0hru
            public final Object get(Object obj) {
                return ((C176260hrv) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C176260hrv) obj).LL = (084X) obj2;
            }
        }, (06D5) null, new C176230hrs(this), 6);
    }
}
