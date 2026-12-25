package X;

import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;

/* renamed from: X.10sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2603510sK implements Runnable {
    public final /* synthetic */ 0O7h LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC2603510sK(0O7h r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RefreshAction@4e36.processEvent$1$1");
        try {
            INimbleContainerAbility iNimbleContainerAbility = (INimbleContainerAbility) 04nN.LIZ(this.LL.LIZIZ(), INimbleContainerAbility.class, (String) null);
            if (iNimbleContainerAbility != null) {
                iNimbleContainerAbility.sI0(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RefreshAction@4e36.processEvent$1$1");
        }
        02xm.LIZIZ("RefreshAction@4e36.processEvent$1$1");
    }
}
