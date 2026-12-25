package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import qb7.a;

/* renamed from: X.1Y24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y24 implements C1Y25 {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ C1Y25 LIZIZ;

    public C1Y24(Context context, C1Y25 c1y25) {
        this.LIZ = context;
        this.LIZIZ = c1y25;
    }

    @Override // X.C1Y25
    public final void LIZLLL(String str, boolean z) {
        IPluginService iPluginService = 0AZX.LIZ;
        Context context = this.LIZ;
        IPluginService iPluginService2 = 0AZX.LIZ;
        if (iPluginService2 != null && iPluginService2.LIZIZ() != null) {
            a.install(context);
        }
        this.LIZIZ.LIZLLL(str, z);
    }

    @Override // X.C1Y25
    public final void LJ(int i, String str, boolean z) {
        this.LIZIZ.LJ(i, str, z);
    }
}
