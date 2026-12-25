package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;

/* renamed from: X.0xD7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243450xD7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public long LIZLLL;

    public C243450xD7(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final void LIZ(int i, ExceptionResult exceptionResult) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
        IAVMobService aVMobService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService();
        063X r6 = new 063X();
        063z r7 = 063x.LIZ;
        r6.LJI("resource_type", "effect", r7);
        r6.LIZLLL(jCurrentTimeMillis, "duration");
        r6.LIZJ(i, "status");
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        r6.LJI("effect_id", str, r7);
        String str2 = this.LIZJ;
        r6.LJI("music_id", str2 != null ? str2 : "", r7);
        r6.LJI("enter_from", this.LIZ, r7);
        if (i == 1) {
            r6.LJ(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null, "error_code");
            r6.LJFF("error_msg", exceptionResult != null ? exceptionResult.getMsg() : null);
        }
        aVMobService.onEventV3("tool_performance_resource_download", r6.LIZ);
        C243470xD9.LIZ(Long.valueOf(this.LIZLLL), Long.valueOf(jCurrentTimeMillis));
    }
}
