package com.ss.android.ugc.aweme.commentv2.title.vm;

import X.017l;
import X.02y4;
import X.030C;
import X.03Ki;
import X.03j7;
import X.040A;
import X.040F;
import X.055q;
import X.07W2;
import X.08G4;
import X.08kq;
import X.08uZ;
import X.08ur;
import X.08v6;
import X.08v8;
import X.08vQ;
import X.0JgE;
import X.0Mjt;
import X.0MlD;
import X.0n6N;
import X.C195606gM;
import X.C1MXV;
import X.C204771MXa;
import X.C345907Az;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS1S0010100_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelBottomBarDiggViewModel extends AssemViewModel<C204771MXa> implements 08kq {
    public Aweme LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public final 08v6 LLJJJIL;
    public final 055q LLJJJJ;
    public final 055q LLJJJJJIL;

    public TitlePanelBottomBarDiggViewModel() {
        08v6 r5 = new 08v6();
        this.LLJJJIL = r5;
        this.LLJJJJ = new 055q(true, new 08ur(this, 08uZ.class, (String) null));
        this.LLJJJJJIL = new 055q(true, new 08ur(this, 08v8.class, (String) null));
        r5.LJIIJ(new 08vQ());
        ((07W2) r5).LLJJIJI = this;
    }

    public final void KD(Exception exc) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1MXV(this, null), 3);
        0n6N.LIZLLL(030C.LIZ(), exc, this.LLJJJIL.LJIILLIIL() == 1 ? 2131831970 : 2131864090);
    }

    public final 08uZ Ka3() {
        08uZ r0 = (08uZ) this.LLJJJJ.getValue();
        return r0 == null ? new 08uZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127) : r0;
    }

    public final void LLLLLLLLLL(Aweme aweme) {
        AwemeStatistics statistics;
        this.LL = aweme;
        long diggCount = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        this.LLJJIJIIJIL = diggCount;
        this.LLJJIJIL = diggCount;
        boolean z = false;
        this.LLJJJ = aweme != null ? aweme.getUserDigg() : 0;
        if (aweme != null && aweme.getUserDigg() == 1) {
            z = true;
        }
        setState(new AwS1S0010100_37_I1(Ma3(aweme, z), z, 1));
    }

    public final void La3(int i, Aweme aweme, String str) {
        if (!(!03j7.LJFF().isLogin())) {
            HashMap map = new HashMap();
            map.put("aweme_id", str);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ("eventType")));
            0MlD.LIZJ("eventType", (String) null, map);
            this.LLJJJIL.LIZJ(new Object[]{map});
            return;
        }
        if (i != 0) {
            if (i == 1) {
                0Mjt.LJ(0Mjt.LIZ() + 1);
                aweme.setUserDigg(1);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(this.LLJJIJIIJIL);
                }
                C345907Az.LIZ(new C195606gM(13, (Object) 0));
                return;
            }
            return;
        }
        int iLIZ = 0Mjt.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        0Mjt.LJ(iLIZ);
        aweme.setUserDigg(0);
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null) {
            statistics2.setDiggCount(this.LLJJIJIIJIL);
        }
        C345907Az.LIZ(new C195606gM(13, (Object) 1));
    }

    public final long Ma3(Aweme aweme, boolean z) {
        if (aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDiggView when aweme is null:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            03Ki.LIZLLL(6, "TitlePanelBottomBarDiggViewModel", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        this.LLJJIJI = z;
        if (!z) {
            return (this.LLJJJ != 1 || AwemeExtKt.isDelete(aweme)) ? this.LLJJIJIL : this.LLJJIJIL - 1;
        }
        if (this.LLJJJ != 1) {
            return this.LLJJIJIL + 1;
        }
        if (this.LLJJIJIL < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LLJJIJIL = 1L;
        }
        return this.LLJJIJIL;
    }

    public final void VM1(017l<String, Integer> r5) {
        Integer num;
        Integer num2;
        C195606gM c195606gM = new C195606gM(13, r5 != null ? r5.LIZ : null);
        Bundle bundle = new Bundle();
        if (r5 == null || (num = (Integer) r5.LIZIZ) == null) {
            num = -1;
        }
        bundle.putInt("user_digged", num.intValue());
        c195606gM.LIZJ = bundle;
        C345907Az.LIZ(c195606gM);
        if (r5 == null || (num2 = (Integer) r5.LIZIZ) == null) {
            return;
        }
        num2.intValue();
        String str = (String) r5.LIZ;
        if (str != null) {
            C345907Az.LIZ(new 08G4(str));
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C204771MXa(0);
    }
}
