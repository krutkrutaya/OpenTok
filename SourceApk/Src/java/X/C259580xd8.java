package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259580xd8 {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        097O r0;
        IAVServiceProxy iAVServiceProxy;
        097O r02;
        HashSet hashSetLJIL;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJJI()) {
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
            if (iAITheaterFeatureServiceLIZ2 != null) {
                0mop.LIZ(iAITheaterFeatureServiceLIZ2, AIGC.AICreationSceneName.PROACTIVE_CRT_POST.INSTANCE);
            }
            return false;
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode() || (iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null)) == null || iAVServiceProxy.getStoryService() == null || !089S.LIZ() || shortVideoContext.LJJIJ() || shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL() || shortVideoContext.LJJJIL() || shortVideoContext.cameraComponentModel.editorProRecordUsedForPip || shortVideoContext.LJJJJLI() || shortVideoContext.isDuetMode || shortVideoContext.LJJLJLI() || ((C256560xYG.LIZLLL(shortVideoContext) && !shortVideoContext.isBusinessFirstSticker.booleanValue()) || shortVideoContext.LJJJ() || shortVideoContext.LJJJJLL() || shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM || s4.LJIIIZ(shortVideoContext) || Intrinsics.LJI(shortVideoContext.shootWay, "anchor_combine_tts") || Intrinsics.LJI(shortVideoContext.shootWay, "trend_button") || shortVideoContext.creativeModel.pugcTemplateData.isFromCreateTemplate)) {
            return false;
        }
        0FBe r3 = 0FBe.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shootWay=");
        sbLIZ.append(shortVideoContext.shootWay);
        sbLIZ.append(",enterFrom=");
        sbLIZ.append(shortVideoContext.enterFrom);
        05xg.LIZLLL(r3, "enableAITheaterRecordEntrance", 02y4.LIZIZ(sbLIZ));
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ3 = 091V.LIZ();
        return (iAITheaterFeatureServiceLIZ3 == null || (r02 = iAITheaterFeatureServiceLIZ3.LIZ()) == null || (hashSetLJIL = r02.LJIL()) == null || !03SI.LJJJJJL(shortVideoContext.shootWay, hashSetLJIL)) ? false : true;
    }
}
