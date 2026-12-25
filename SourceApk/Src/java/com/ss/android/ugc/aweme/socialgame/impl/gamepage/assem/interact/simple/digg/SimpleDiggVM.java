package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg;

import X.030C;
import X.03Ki;
import X.03j7;
import X.040A;
import X.040F;
import X.07W2;
import X.08kq;
import X.08v6;
import X.08vQ;
import X.0JgE;
import X.0Mjt;
import X.0MlD;
import X.0n6N;
import X.1FBy;
import X.C195606gM;
import X.C204831MXg;
import X.C204851MXi;
import X.C345907Az;
import X.InterfaceC115906Kn;
import X.InterfaceC204891MXm;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SimpleDiggVM extends AssemViewModel<C204851MXi> implements 08kq {
    public Aweme LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public final 08v6 LLJJJIL;
    public InterfaceC204891MXm LLJJJJ;
    public AwS558S0100000_37_I1 LLJJJJJIL;

    public SimpleDiggVM() {
        08v6 r1 = new 08v6();
        this.LLJJJIL = r1;
        r1.LJIIJ(new 08vQ());
        ((07W2) r1).LLJJIJI = this;
    }

    public final void KD(Exception exc) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C204831MXg(this, null), 3);
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid != null && aid.length() != 0) {
            int i = this.LLJJJIL.LJIILLIIL() != 1 ? 1 : 0;
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService != null) {
                iAwemeService.xw(i, aid);
            }
        }
        0n6N.LIZLLL(030C.LIZ(), exc, this.LLJJJIL.LJIILLIIL() == 1 ? 2131831970 : 2131864090);
        03Ki.LIZLLL(6, "SimpleDiggVM", "onItemDiggFailed: aid=" + aid + " type=" + this.LLJJJIL.LJIILLIIL());
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = this.LLJJJJJIL;
        if (awS558S0100000_37_I1 != null) {
            awS558S0100000_37_I1.invoke(Boolean.FALSE);
        }
    }

    public final long Ka3(Aweme aweme, boolean z) {
        1FBy r5;
        if (aweme == null) {
            return 0L;
        }
        this.LLJJIJI = z;
        long j = this.LLJJIJIL;
        int i = this.LLJJJ;
        boolean zIsDelete = AwemeExtKt.isDelete(aweme);
        if (!z) {
            r5 = new 1FBy((i != 1 || zIsDelete) ? j : j - 1, j);
        } else if (i != 1) {
            r5 = new 1FBy(1 + j, j);
        } else {
            if (j < 1 && !zIsDelete) {
                j = 1;
            }
            r5 = new 1FBy(j, j);
        }
        this.LLJJIJIL = r5.LIZIZ;
        return r5.LIZ;
    }

    public final void La3(int i, Aweme aweme) {
        String enterFrom;
        String aid = aweme.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        if (aid.length() == 0) {
            return;
        }
        InterfaceC204891MXm interfaceC204891MXm = this.LLJJJJ;
        if (interfaceC204891MXm != null && (enterFrom = interfaceC204891MXm.getEnterFrom()) != null) {
            str = enterFrom;
        }
        if (03j7.LJFF().isLogin()) {
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService != null) {
                iAwemeService.xw(i, aid);
            }
            HashMap map = new HashMap();
            map.put("aweme_id", aid);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ(str)));
            0MlD.LIZJ(str, (String) null, map);
            this.LLJJJIL.LIZJ(new Object[]{map});
            return;
        }
        if (i == 1) {
            0Mjt.LJ(0Mjt.LIZ() + 1);
            aweme.setUserDigg(1);
        } else {
            int iLIZ = 0Mjt.LIZ() - 1;
            if (iLIZ < 0) {
                iLIZ = 0;
            }
            0Mjt.LJ(iLIZ);
            aweme.setUserDigg(0);
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics != null) {
            statistics.setDiggCount(this.LLJJIJIIJIL);
        }
        C345907Az.LIZ(new C195606gM(13, aid));
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = this.LLJJJJJIL;
        if (awS558S0100000_37_I1 != null) {
            awS558S0100000_37_I1.invoke(Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006a A[PHI: r5
  0x006a: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:3:0x0001, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VM1(X.017l<java.lang.String, java.lang.Integer> r8) {
        /*
            r7 = this;
            r5 = 0
            if (r8 == 0) goto L6a
            java.lang.Object r5 = r8.LIZ
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r0 = r8.LIZIZ
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L6a
            int r6 = r0.intValue()
        L11:
            r4 = 0
            r3 = 1
            if (r5 == 0) goto L37
            int r0 = r5.length()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.LL
            if (r1 == 0) goto L37
            java.lang.String r0 = r1.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L37
            r1.setUserDigg(r6)
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r2 = r1.getStatistics()
            if (r2 == 0) goto L37
            long r0 = r7.LLJJIJIIJIL
            r2.setDiggCount(r0)
        L37:
            X.06gM r2 = new X.06gM
            r0 = 13
            r2.<init>(r0, r5)
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "user_digged"
            r1.putInt(r0, r6)
            r2.LIZJ = r1
            X.C345907Az.LIZ(r2)
            if (r5 == 0) goto L60
            int r0 = r5.length()
            if (r0 == 0) goto L60
            X.08G4 r0 = new X.08G4
            if (r6 != r3) goto L5a
            r4 = 1
        L5a:
            r0.<init>(r4, r5)
            X.C345907Az.LIZ(r0)
        L60:
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = r7.LLJJJJJIL
            if (r1 == 0) goto L69
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.invoke(r0)
        L69:
            return
        L6a:
            r6 = -1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggVM.VM1(X.017l):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C204851MXi(0);
    }
}
