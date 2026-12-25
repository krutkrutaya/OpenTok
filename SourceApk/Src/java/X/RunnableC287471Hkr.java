package X;

import com.ss.android.agilelogger.ALog;
import kotlin.Unit;

/* renamed from: X.1Hkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC287471Hkr implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC287481Hks LLJJIJIL;

    public RunnableC287471Hkr(String str, String str2, long j, 1UJH r5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        038Z<? super String, ? super String, ? super Long, ? super InterfaceC287481Hks, Unit> r4 = C1HD9.LIZIZ;
        if (r4 != null) {
            r4.invoke(this.LL, this.LLJJIJI, Long.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dispatch failed: FYP TuneFeedRecommendHandler is not active, tuneId=");
        sbLIZ.append(this.LL);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", C753602y4.LIZIZ(sbLIZ));
        InterfaceC287481Hks interfaceC287481Hks = this.LLJJIJIL;
        if (interfaceC287481Hks != null) {
            interfaceC287481Hks.LIZ(new 1UJG(false, this.LL, (String) null, "FYP TuneFeedRecommendHandler is not active"));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TuneFeedRecommendDispatcher@887.dispatch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TuneFeedRecommendDispatcher@887.dispatch$1");
        }
        C751802xm.LIZIZ("TuneFeedRecommendDispatcher@887.dispatch$1");
    }
}
