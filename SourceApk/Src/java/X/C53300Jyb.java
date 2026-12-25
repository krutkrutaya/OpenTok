package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import cyn.g;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53300Jyb implements IAITheaterCreationLauncher {
    public static final C53300Jyb LIZ = new C53300Jyb();

    public static void LJIIL(IAITheaterCreationLauncher.EnterParams enterParams, Context context, String str) {
        AIGC.AICreationSceneName sceneName;
        Activity activityLIZIZ = 082f.LIZIZ(context);
        05wH r2 = g.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" blocked: plugin not installed, hasActivity=");
        sbLIZ.append(activityLIZIZ != null);
        r2.LIZ("AITheaterPluginNotInstalledLauncher", 02y4.LIZIZ(sbLIZ));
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

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final Boolean LIZ(Activity activity) {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final boolean LIZIZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final Boolean LIZJ(Activity activity) {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final boolean LIZLLL(Activity activity, Bundle bundle) {
        g.LIZ.LIZ("AITheaterPluginNotInstalledLauncher", "handleAlbumRoute blocked: plugin not installed");
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(activity, 0moq.LIZ(AIGC.AICreationSceneName.AI_THEATER_DEEPLINK.INSTANCE.LIZ()), true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final void LJ(IAITheaterCreationLauncher.EnterParams enterParams, Context context, String str, boolean z, Function0<Unit> function0) {
        LJIIL(enterParams, context, "launchCreationPageOnAICastEntry");
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final boolean LJFF(Activity activity, Bundle bundle) {
        g.LIZ.LIZ("AITheaterPluginNotInstalledLauncher", "handleCreationRoute blocked: plugin not installed");
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(activity, 0moq.LIZ(AIGC.AICreationSceneName.AI_THEATER_DEEPLINK.INSTANCE.LIZ()), true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final void LJI(IAITheaterCreationLauncher.EnterParams enterParams, Context context, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final void LJII(IAITheaterCreationLauncher.EnterParams enterParams, Context context, boolean z) {
        LJIIL(enterParams, context, "launchRemixCreationEntry");
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final 0JGm LJIIIIZZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final void LJIIIZ(Activity activity, AITheaterMdpAlbumRequest aITheaterMdpAlbumRequest, int i, Intent intent) {
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final Class<? extends 0JGm> LJIIJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final void LJIIJJI(IAITheaterCreationLauncher.EnterParams enterParams, Context context, boolean z) {
        LJIIL(enterParams, context, "launchCreationPage");
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final Class<? extends 0JGm> generationRootSceneClass() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher
    public final 0JGm generationRootSceneInstance() {
        return null;
    }
}
