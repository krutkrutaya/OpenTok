package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.lynx.service.monitor.LynxMonitorService;
import java.util.Map;

/* renamed from: X.0FfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C51920FfG implements AttachUserData {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C51920FfG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final Map getUserData(CrashType crashType) {
        return LynxMonitorService.lambda$semisugar$reportCrashGlobalContextTag$lambda-22$0(this.LIZ, this.LIZIZ, crashType);
    }
}
