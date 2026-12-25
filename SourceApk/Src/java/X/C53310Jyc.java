package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCameoDisplayInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import cyn.g;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53310Jyc implements InterfaceC53110Jxi {
    public static final C53310Jyc LIZ = new C53310Jyc();

    @Override // X.InterfaceC53110Jxi
    public final void LIZ(Integer num, String str, String str2, String str3) {
    }

    @Override // X.InterfaceC53110Jxi
    public final void LIZIZ(Context context, IAITheaterCreationLauncher.EnterParams enterParams, AIGCCameoDisplayInfo aIGCCameoDisplayInfo, Function0<Unit> function0) {
        AIGC.AICreationSceneName sceneName;
        Activity activityLIZIZ = 082f.LIZIZ(context);
        05wH r2 = g.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showInvitationCard blocked: plugin not installed, hasActivity=");
        sbLIZ.append(activityLIZIZ != null);
        r2.LIZ("AITheaterPluginNotInstalledSocialService", 02y4.LIZIZ(sbLIZ));
        AIGCEntranceInfo aIGCEntranceInfo = enterParams.entranceInfo;
        if (aIGCEntranceInfo == null || (sceneName = aIGCEntranceInfo.getSceneName()) == null) {
            sceneName = AIGC.AICreationSceneName.NO_NEED.INSTANCE;
        }
        String strLIZ = sceneName.LIZ();
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(activityLIZIZ, 0moq.LIZ(strLIZ), true);
        }
    }

    @Override // X.InterfaceC53110Jxi
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC53110Jxi
    public final void LIZLLL(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, String str, String str2, boolean z, String str3, List<String> list) {
    }

    @Override // X.InterfaceC53110Jxi
    public final void LJ(String str, Map<String, String> map) {
    }

    @Override // X.InterfaceC53110Jxi
    public final void LJFF(int i, int i2, Intent intent, Fragment fragment) {
    }

    @Override // X.InterfaceC53110Jxi
    public final InterfaceC70190KlK LJI(String str, List list, 0u89 r4, 0uIV r5, Map map) {
        return null;
    }

    @Override // X.InterfaceC53110Jxi
    public final String LJII(AIGCSocialModel aIGCSocialModel) {
        return null;
    }
}
