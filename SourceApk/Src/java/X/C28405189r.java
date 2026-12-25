package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import com.ss.android.vesdk.VEEditorModel;
import dmt.av.video.VEPreviewParams;
import zu4.m;

/* renamed from: X.189r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28405189r {
    public static final VEPreviewParams LIZ(1SgD r7, VideoPublishEditModel videoPublishEditModel) {
        int iLIZIZ = ((Boolean) C28407189t.LIZ.getValue()).booleanValue() ? -1 : videoPublishEditModel.isUploadVideo() ? C28409189v.LIZIZ(videoPublishEditModel.videoFps(false)) : 30;
        VEPreviewParams vEPreviewParamsLJI = C2842018Ag.LJI(videoPublishEditModel, 1, (iLIZIZ <= 0 && m.LJIIIZ().LIZJ(31744, "studio_template_smart_autofill", true, true) && 0d8s.LIZ(videoPublishEditModel)) ? 30 : iLIZIZ, videoPublishEditModel.getCanvasVideoData() != null ? C19LM.LIZ(videoPublishEditModel.getCanvasVideoData()) : -1);
        Activity activity = (Activity) r7.LJII(02LM.class, (String) null);
        if (0Jp5.LJ((Scene) r7.LJII(0JP6.class, (String) null)) != null) {
            Bundle argumentsSafely = ((0JP5) r7.LJII(0JP6.class, (String) null)).getArgumentsSafely();
            vEPreviewParamsLJI.setEditorModel(argumentsSafely != null ? (VEEditorModel) argumentsSafely.getParcelable("extra_editor_model") : null);
        } else {
            Intent intent = activity.getIntent();
            vEPreviewParamsLJI.setEditorModel(intent != null ? (VEEditorModel) intent.getParcelableExtra("extra_editor_model") : null);
        }
        vEPreviewParamsLJI.setEditorHandler(-1L);
        0ozg r3 = x5.LIZ(videoPublishEditModel);
        vEPreviewParamsLJI.mCanvasWidth = r3.LJFF();
        vEPreviewParamsLJI.mCanvasHeight = r3.LIZJ();
        vEPreviewParamsLJI.setVeAudioRecordParam(videoPublishEditModel.getVeAudioRecorderParam());
        if (videoPublishEditModel.getVeAudioEffectParam() != null) {
            vEPreviewParamsLJI.setVeAudioEffectParam(videoPublishEditModel.getVeAudioEffectParam());
        }
        if (videoPublishEditModel.isLivePhotoEdit() && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            vEPreviewParamsLJI.mVolume = 0.0f;
        }
        C28337187b.LIZ(vEPreviewParamsLJI);
        vEPreviewParamsLJI.mPageMode = 100;
        vEPreviewParamsLJI.isFormRecord = !videoPublishEditModel.isUploadVideo();
        vEPreviewParamsLJI.setReuseSurfaceView((r7.LJIIL((String) null, 0yWw.class) == null || r7.LJIIL((String) null, VideoEditContainerScene.class) == null) ? false : true);
        if (C28406189s.LIZ() > 0) {
            vEPreviewParamsLJI.mPreviewMaxFPS = C28406189s.LIZ();
        }
        return vEPreviewParamsLJI;
    }

    public static final void LIZIZ(String str, String str2) {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str2);
        sbLIZ.append(" creation_id=");
        sbLIZ.append(str);
        05xg.LJIILL(r2, "AITheaterEditor", 02y4.LIZIZ(sbLIZ));
    }
}
