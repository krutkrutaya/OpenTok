package X;

import com.coloros.OpPushAdapter;

/* renamed from: X.1Pfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC229431Pfb implements Runnable {
    public final /* synthetic */ OpPushAdapter LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ InterfaceC229461Pfe LLJJJJJIL;

    public /* synthetic */ RunnableC229431Pfb(OpPushAdapter opPushAdapter, int i, boolean z, String str, Integer num, int i2, String str2, InterfaceC229461Pfe interfaceC229461Pfe) {
        this.LL = opPushAdapter;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = i2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = interfaceC229461Pfe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OpPushAdapter.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
    }
}
