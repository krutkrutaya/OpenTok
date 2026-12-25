package com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C129270ehj;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import kotlin.jvm.functions.Function0;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPublishPanelPublishAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;

    static {
        02zt r4 = new 02zt(BulletinPublishPanelPublishAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public BulletinPublishPanelPublishAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C129270ehj.class, "bulletin_publish_data"));
    }

    public final int contentLayoutId() {
        return 2131559353;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131366432);
        if (viewFindViewById != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 2, 42), viewFindViewById);
        }
    }
}
