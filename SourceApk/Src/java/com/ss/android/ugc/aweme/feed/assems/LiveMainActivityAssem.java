package com.ss.android.ugc.aweme.feed.assems;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038T;
import X.07sY;
import X.C079K;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LiveMainActivityAssem extends BaseMainContainerAssem {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 507));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 506));

    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"LiveMainActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        ((C079K) this.LL.getValue()).LIZ();
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        Object value = this.LL.getValue();
        value.getClass();
        EventBus.LIZLLL().LJJI(value);
        07sY.LIZ().LIZLLL();
    }
}
