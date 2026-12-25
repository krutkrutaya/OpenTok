package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224430wiR implements InterfaceC233060wwM {
    @Override // X.InterfaceC233060wwM
    public final void LIZ(Effect effect, long j, int i, String str, String str2, ExceptionResult exceptionResult) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("resource_type", "effect");
        r2.LIZIZ(j, "duration");
        r2.LIZ(1, "status");
        r2.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r2.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
        r2.LIZLLL(Integer.valueOf(exceptionResult.getErrorCode()), "error_code");
        r2.LIZ(i, "hit_cache");
        if (str == null) {
            str = "";
        }
        r2.LJ("scene", str);
        r2.LJ("prop_launch_ui_point", str2);
        0R22.LIZ("tool_performance_resource_download_user_view", r2.LIZ);
    }

    @Override // X.InterfaceC233060wwM
    public final void LIZIZ(Effect effect, long j, int i, String str, String str2) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("resource_type", "effect");
        r2.LIZIZ(j, "duration");
        r2.LIZ(0, "status");
        r2.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r2.LIZ(i, "hit_cache");
        if (str == null) {
            str = "";
        }
        r2.LJ("scene", str);
        r2.LJ("prop_launch_ui_point", str2);
        0R22.LIZ("tool_performance_resource_download_user_view", r2.LIZ);
    }
}
