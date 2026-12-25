package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNQ {
    public static final void LIZ(Bundle bundle, EnterStoryParam enterStoryParam, long j, 0cmf r10) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("story_param", enterStoryParam);
        pairArr[1] = new Pair("enter_activity_time", Long.valueOf(SystemClock.elapsedRealtime()));
        pairArr[2] = new Pair("click_entry_time", Long.valueOf(j));
        pairArr[3] = new Pair("key_choose_request_code", 1);
        pairArr[4] = new Pair("has_permission_before", Boolean.valueOf(r10 == 0cmf.GRANTED_BEFORE_REQUEST));
        00fM.LJJII(bundle, 00uC.LIZ(pairArr));
    }

    public static final void LIZIZ(Activity activity, Bundle bundle, EnterStoryParam enterStoryParam, long j, 0cmf r8) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//social_media_picker");
        smartRouteBuildRoute.withParam(bundle);
        if (!(enterStoryParam instanceof Parcelable)) {
            enterStoryParam = null;
        }
        smartRouteBuildRoute.withParam("story_param", enterStoryParam);
        smartRouteBuildRoute.withParam("enter_activity_time", SystemClock.elapsedRealtime());
        smartRouteBuildRoute.withParam("click_entry_time", j);
        smartRouteBuildRoute.withParam("has_permission_before", r8 == 0cmf.GRANTED_BEFORE_REQUEST);
        smartRouteBuildRoute.withParam("key_choose_request_code", 1);
        smartRouteBuildRoute.addFlags(603979776);
        smartRouteBuildRoute.open();
    }

    public static final CreativeToolContainerScene LIZJ(Activity activity) {
        CreativeToolContainerScene creativeToolContainerScene;
        04ef r0;
        Scene scene;
        NavigationScene navigationScene;
        List sceneList;
        038C r5;
        NavigationScene navigationScene2;
        List sceneList2;
        CreativeToolContainerScene creativeToolContainerSceneLIZJ = 0Jp5.LIZJ(activity);
        if ((creativeToolContainerSceneLIZJ instanceof CreativeToolContainerScene) && (creativeToolContainerScene = creativeToolContainerSceneLIZJ) != null && !creativeToolContainerScene.LLLLII) {
            Bundle bundle = ((Scene) creativeToolContainerScene).mArguments;
            if (Intrinsics.LJI(bundle != null ? bundle.getString("creative_saa_page") : null, "SocialVideoRecordScene") && (r0 = creativeToolContainerScene.rn()) != null && (scene = r0.getScene()) != null && (navigationScene = creativeToolContainerScene.LLLIIL) != null && (sceneList = navigationScene.getSceneList()) != null && 03SI.LJLZ(sceneList) == scene && (activity instanceof 038D) && (r5 = (038C) activity) != null && (navigationScene2 = r5.getNavigationScene()) != null && (sceneList2 = navigationScene2.getSceneList()) != null && 03SI.LJJLJ(sceneList2) == creativeToolContainerScene && (03SI.LJJLIIIJ((sceneList2.size() - 1) - 1, sceneList2) instanceof SocialMediaPickerPageScene)) {
                return creativeToolContainerScene;
            }
        }
        return null;
    }
}
