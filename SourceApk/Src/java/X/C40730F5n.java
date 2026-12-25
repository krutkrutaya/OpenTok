package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40730F5n implements IIMAabPluginService {
    public static final C40730F5n LIZIZ = new C40730F5n();
    public final /* synthetic */ IIMAabPluginService LIZ;

    public C40730F5n() {
        0lpf r0 = (IIMAabPluginService) PluggableExtentionKt.pluggableSpiForReal(IIMAabPluginService.class);
        this.LIZ = r0 == null ? new 0lpf() : r0;
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final 030A LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final Future LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final void LIZLLL(Activity activity) {
        this.LIZ.LIZLLL(activity);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final void LJ(String str, boolean z) {
        this.LIZ.LJ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJFF(Context context, String str, boolean z) {
        return this.LIZ.LJFF(context, str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJI(boolean z, boolean z2) {
        return this.LIZ.LJI(z, z2);
    }

    @Override // com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService
    public final boolean LJII(Function0 function0) {
        return this.LIZ.LJII(function0);
    }
}
