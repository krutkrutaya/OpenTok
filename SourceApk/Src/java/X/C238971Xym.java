package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;

/* renamed from: X.1Xym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238971Xym {
    public static final CompileConfigResolution LIZ(Bitmap bitmap, String str, boolean z) {
        CompileConfigResolution compileConfigResolutionLIZ = new C238931Xyi(new C238901Xyf(bitmap, str, z)).LIZ();
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        return compileConfigResolutionLIZ;
    }

    public static /* synthetic */ CompileConfigResolution LIZIZ(String str, boolean z, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        return LIZ(null, str, z);
    }
}
