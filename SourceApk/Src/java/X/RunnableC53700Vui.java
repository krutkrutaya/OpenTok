package X;

import com.tiktok.strategycenter.gecko.TTMGeckoDelegateManager;
import java.util.Map;

/* renamed from: X.0Vui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC53700Vui implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;

    public /* synthetic */ RunnableC53700Vui(String str, String str2, Map map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TTMGeckoDelegateManager.lambda$semisugar$nativeDownloadGeckoResources$lambda$0$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
