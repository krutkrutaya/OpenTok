package X;

import com.bytedance.android.livesdk.i18n.I18nDbManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.0ptY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC177560ptY implements Callable {
    public final /* synthetic */ I18nDbManager LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public /* synthetic */ CallableC177560ptY(I18nDbManager i18nDbManager, Map map, String str, List list, long j, String str2) {
        this.LL = i18nDbManager;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return I18nDbManager.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
