package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;

/* renamed from: X.1Xyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238961Xyl {
    public static final CompileConfigResolution LIZ() {
        CompileConfigResolution compileConfigResolutionLIZ = new C238941Xyj(new C238811XyW(1, Bitmap.Config.RGB_565, "", false)).LIZ();
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        return compileConfigResolutionLIZ;
    }
}
