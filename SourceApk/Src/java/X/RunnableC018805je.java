package X;

import com.orbu.core.init.TTKNativeNetworkManager;
import java.util.List;

/* renamed from: X.05je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC018805je implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ List LLJJJ;

    public /* synthetic */ RunnableC018805je(boolean z, boolean z2, boolean z3, List list, List list2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TTKNativeNetworkManager.lambda$setNativeHardBlockConfig$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }
}
