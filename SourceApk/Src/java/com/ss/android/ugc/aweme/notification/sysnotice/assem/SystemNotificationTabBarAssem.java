package com.ss.android.ugc.aweme.notification.sysnotice.assem;

import X.02zF;
import X.02zH;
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
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationTabBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 802));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SystemNotificationTabBarAssem.class, "systemNotificationViewModel", "getSystemNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SystemNotificationTabBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SystemNotificationListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1GmA
            public final Object get(Object obj) {
                return ((C262811GmB) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 88), 6);
    }
}
