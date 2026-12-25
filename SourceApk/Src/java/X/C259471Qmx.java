package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.cct.IOpenCCTUtils;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.1Qmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259471Qmx extends AbstractC259681QnI {
    @Override // X.InterfaceC259701QnK
    public final boolean LIZ() {
        BrowserConfig browserConfig;
        IOpenCCTUtils iOpenCCTUtils;
        if (!1KZ3.LIZ(LJ().LIZIZ.LIZ)) {
            return false;
        }
        String str = LJ().LIZIZ.LJJIJL;
        if (LJ().LJ.LIZJ != 1 && TextUtils.isEmpty(str) && ((iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, (Object) null)) == null || !iOpenCCTUtils.LIZ(LJ().LIZIZ.LIZ))) {
            return false;
        }
        try {
            browserConfig = (BrowserConfig) 03PN.LIZIZ().LJI(str, BrowserConfig.class);
        } catch (Exception e) {
            03yQ.LJ(e);
            browserConfig = null;
        }
        if (LJ().LJ.LIZJ == 1) {
            browserConfig = new BrowserConfig(1, 0, (String) null, (String) null, 0L);
        }
        return ((IOpenCCTUtils) ServiceManager.get().getService(IOpenCCTUtils.class)).LJFF(LJ().LIZIZ.LIZ, browserConfig, String.valueOf(LJ().LIZ.LIZJ), LJ().LIZ.LIZLLL);
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() {
        BrowserConfig browserConfig;
        IOpenCCTUtils iOpenCCTUtils;
        String str = LJ().LIZIZ.LJJIJL;
        if (LJ().LJ.LIZJ != 1 && TextUtils.isEmpty(str) && ((iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, (Object) null)) == null || !iOpenCCTUtils.LIZ(LJ().LIZIZ.LIZ))) {
            return false;
        }
        try {
            browserConfig = (BrowserConfig) 03PN.LIZIZ().LJI(str, BrowserConfig.class);
        } catch (Exception e) {
            03yQ.LJ(e);
            browserConfig = null;
        }
        if (LJ().LJ.LIZJ == 1) {
            browserConfig = new BrowserConfig(1, 0, (String) null, (String) null, 0L);
        }
        boolean z = LJ().LIZIZ.LJIJJ == 1 || LJ().LIZIZ.LJIJI != 1;
        IOpenCCTUtils iOpenCCTUtils2 = (IOpenCCTUtils) ServiceManager.get().getService(IOpenCCTUtils.class);
        Context contextLIZLLL = LIZLLL();
        String str2 = LJ().LIZIZ.LIZ;
        String strValueOf = String.valueOf(LJ().LIZ.LIZJ);
        String str3 = LJ().LIZ.LIZLLL;
        String str4 = LJ().LJ.LIZIZ;
        boolean z2 = LJ().LIZIZ.LJJIJIIJIL;
        Integer numLIZ = C259491Qmz.LIZ(LJ().LIZ.LJIIJJI, EnumC259851QnZ.WEBJUMP);
        return iOpenCCTUtils2.LIZIZ(contextLIZLLL, LSPassThroughRecordSizeConfig.DEFAULT, str2, browserConfig, strValueOf, str3, str4, z2, z, numLIZ != null ? numLIZ.toString() : null);
    }
}
