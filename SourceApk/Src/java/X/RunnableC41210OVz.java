package X;

import com.lynx.tasm.eventreport.LynxEventReporter;

/* renamed from: X.0OVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC41210OVz implements Runnable {
    public final /* synthetic */ C1EAJ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC41210OVz(C1EAJ c1eaj, int i, String str) {
        this.LL = c1eaj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxEventReporter.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
