package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.edit.NLEEditModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.publish.PublishConfig;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137119Pt {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(940));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(939));

    public static Intent LIZ(CreativeInfo creativeInfo) {
        Intent intent = new Intent();
        C3134019Oo.LJII(intent, C3134019Oo.LJI());
        0d0G.LIZLLL(intent, creativeInfo);
        intent.putExtra("workspace", (Parcelable) 1HTi.LIZ(creativeInfo));
        intent.putExtra("origin", 0);
        C3134019Oo.LIZIZ(intent).creativeFlowData = new CreativeFlowData((String) null, (ShootExtraData) null, (HashMap) null, (FlowDataMusicInfo) null, (HashMap) null, (AnchorTransData) null, (AutoSelectedAnchorInfos) null, (ShareKitPanel) null, (CreativeDurationExtra) null, (EditorProModel) null, (NLEEditModel) null, false, (String) null, (List) null, (PublishConfig) null, 32767, (DefaultConstructorMarker) null);
        C3134019Oo.LIZIZ(intent).eventData.shootEnterMethod = "";
        intent.putExtra("shoot_way", "story");
        intent.putExtra("content_type", "text");
        intent.putExtra("content_source", "shoot");
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        intent.putExtra("extra_import_compile_cost_time", 0L);
        return intent;
    }

    public static EditPreviewInfo LIZIZ(CreativeInfo creativeInfo) {
        VideoFileInfo videoFileInfo = new VideoFileInfo(720, 1280, C19M8.LIZ().defaultDuration, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, "ahdsaofhuof.mp4", false, 8);
        0FDV.LJIIIIZZ(new 02xh(strLIZLLL));
        return new 0d7N(720, 1280, 12).LIZ(new EditVideoSegment(strLIZLLL, (String) null, videoFileInfo));
    }

    public static final Bundle LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", 11);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.getString(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", ((BaseShortVideoContext) videoPublishEditModel).isPrivate);
        bundle.putBoolean("com.ss.android.ugc.aweme.intent.extra.EXTRA_LIGHTENING_PUBLISH", videoPublishEditModel.getTtStoryUploadModel() != null);
        bundle.putBoolean("publish_story_mode", videoPublishEditModel.getTtStoryUploadModel() != null);
        bundle.putBoolean("publish_retry", false);
        return bundle;
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap) {
        videoPublishEditModel.generateVideoCoverPath();
        String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
        if (videoCoverPath == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0brk.LJII(bitmap, videoCoverPath, (Bitmap.CompressFormat) null, 0, 6);
        TextPublishUploadModel textPublishUploadModel = videoPublishEditModel.creativeModel.textPublishUploadModel;
        if (textPublishUploadModel != null) {
            textPublishUploadModel.setCoverImageUri(videoPublishEditModel.getVideoCoverPath());
            textPublishUploadModel.setCoverImageHeight(bitmap.getHeight());
            textPublishUploadModel.setCoverImageWidth(bitmap.getWidth());
        }
    }
}
