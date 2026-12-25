package X;

import android.content.Context;

/* renamed from: X.0Jrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC124230Jrp implements Runnable {
    public final /* synthetic */ 05i8 LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC124230Jrp(05i8 r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageAudioProcessor@6ec9.onPageStopped$1");
        try {
            0DgO r1 = this.LL.LIZ(this.LLJJIJI);
            if (r1 != null) {
                r1.LIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageAudioProcessor@6ec9.onPageStopped$1");
        }
        02xm.LIZIZ("PageAudioProcessor@6ec9.onPageStopped$1");
    }
}
