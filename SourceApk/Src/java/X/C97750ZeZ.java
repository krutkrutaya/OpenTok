package X;

import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.PluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97750ZeZ<T> implements 03C7 {
    public final /* synthetic */ PluginService LL;
    public final /* synthetic */ Function1<IPluginService.OnboardingConfigResponse, Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJIIJIL;

    public C97750ZeZ(PluginService pluginService, Function1<? super IPluginService.OnboardingConfigResponse, Unit> function1, 03KJ<03Bu> r3) {
        this.LL = pluginService;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PluginService@95b4.prefetchABSettings$1");
        06GO r4 = (06GO) obj;
        this.LL.processPrefetchedAbConfig(r4);
        this.LL.processCallback(r4, this.LLJJIJI);
        03Bu r0 = (03Bu) this.LLJJIJIIJIL.element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("PluginService@95b4.prefetchABSettings$1");
    }
}
