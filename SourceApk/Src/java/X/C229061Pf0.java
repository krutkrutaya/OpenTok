package X;

import java.util.concurrent.ScheduledFuture;

/* renamed from: X.1Pf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C229061Pf0 implements C0BMN {
    public final /* synthetic */ 0HKB LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ScheduledFuture LLJJIJIIJIL;

    public /* synthetic */ C229061Pf0(0HKB r1, String str, ScheduledFuture scheduledFuture) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = scheduledFuture;
    }

    @Override // X.C0BMN
    public final void LIZ(0Bbj r5) {
        0HKB r0 = this.LL;
        String str = this.LLJJIJI;
        ScheduledFuture scheduledFuture = this.LLJJIJIIJIL;
        synchronized (r0.LIZ) {
            r0.LIZ.remove(str);
        }
        scheduledFuture.cancel(false);
    }
}
