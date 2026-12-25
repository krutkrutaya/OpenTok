package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;

/* renamed from: X.1Zfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC278031Zfa implements Runnable {
    public final /* synthetic */ GoDealsCentralFragment LL;

    public RunnableC278031Zfa(GoDealsCentralFragment goDealsCentralFragment) {
        this.LL = goDealsCentralFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GoDealsCentralFragment$SynchronizeContentRunnable@8f2c.run");
        try {
            GoDealsCentralFragment goDealsCentralFragment = this.LL;
            goDealsCentralFragment.getClass();
            try {
                goDealsCentralFragment.dZ();
            } catch (Exception e) {
                goDealsCentralFragment.LLJJJJ.LIZ.LJFF();
                throw e;
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("GoDealsCentralFragment$SynchronizeContentRunnable@8f2c.run");
    }
}
