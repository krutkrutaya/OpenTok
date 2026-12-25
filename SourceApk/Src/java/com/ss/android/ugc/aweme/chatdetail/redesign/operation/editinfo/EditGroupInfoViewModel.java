package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.02LM;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.084X;
import X.09UP;
import X.0JIx;
import X.0KqV;
import X.0vju;
import X.1J1b;
import X.C14150Mel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Pair;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditGroupInfoViewModel extends AssemViewModel<1J1b> {
    public long LLJJIJI;
    public final 0JIx LL = 0JIx.LIZ;
    public final 055q LLJJIJIIJIL = new 055q(true, new C14150Mel(this, 0vju.class, null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 116));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 118));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 117));

    public final void Ka3(0KqV r8, 02LM r9) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJIJI < 500) {
            return;
        }
        this.LLJJIJI = jCurrentTimeMillis;
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", Ma3().LLJJIJI)};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_change_group_photo", pairArr, 09UP.LJ());
        r8.LIZIZ(11, r9, (String) null);
    }

    public final 1J1b La3(1J1b r18) {
        return 1J1b.LIZ(r18, (String) null, (String) null, false, (084X) null, (String) null, false, (String) null, false, ((r18.LLJJIJIIJIL != null) || (Intrinsics.LJI(r18.LLJJJIL, Na3()) ^ true) || (Intrinsics.LJI(r18.LLJJJJJIL, this.LLJJJIL.getValue()) ^ true)) && !r18.LLJJIJIL, (084X) null, 1535);
    }

    public final 0vju Ma3() {
        return (0vju) this.LLJJIJIIJIL.getValue();
    }

    public final String Na3() {
        return (!0JIx.LIZ.LIZIZ(Ma3().LL) || ((String) this.LLJJJ.getValue()).length() > 30) ? "" : (String) this.LLJJJ.getValue();
    }

    public final 06Kn defaultState() {
        return new 1J1b((String) this.LLJJIJIL.getValue(), (String) null, (String) null, false, (084X) null, (String) this.LLJJJ.getValue(), false, (String) this.LLJJJIL.getValue(), false, false, (084X) null);
    }
}
