package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0nCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57590nCi {
    /* JADX WARN: Multi-variable type inference failed */
    public static final SingleImageData LIZ(MediaModel mediaModel, VideoPublishEditModel videoPublishEditModel, int i, String str, SrcLiveVideoInfo srcLiveVideoInfo, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str2 = mediaModel.id;
        SrcImageInfo srcImageInfo = new SrcImageInfo(str, i3, i2, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
        editImageInfo.setFullScreen(196g.LIZ(i2 / i3));
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        ImportVideoInfo importVideoInfo = null;
        if (importInfoList != null) {
            Iterator it = importInfoList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String originImportPath = ((ImportVideoInfo) next).getOriginImportPath();
                if (originImportPath != null && c0.LJJIJIIJI(originImportPath, mediaModel.id, false)) {
                    importVideoInfo = next;
                    break;
                }
            }
            importVideoInfo = importVideoInfo;
        }
        SingleImageData singleImageData = new SingleImageData(strLIZIZ, str2, srcImageInfo, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, (ImageStickerInfo) null, new ImageStickerInfoNewEngine((List) null, (List) null, (List) null, (List) null, (List) null, (CopyOnWriteArrayList) null, (List) null, (List) null, (List) null, (MutableLiveData) null, 1023, (DefaultConstructorMarker) null), (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, mediaModel.aigcInfo, importVideoInfo, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, false, srcLiveVideoInfo, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8244960, (DefaultConstructorMarker) null);
        int i4 = 196g.LIZ;
        if (singleImageData.getSrcImageInfo().getImageRatio() < 0.75f) {
            videoPublishEditModel.creativeModel.imageEditModel.isAutoCropTo3v4 = false;
            EditImageInfo editImageInfo2 = singleImageData.getEditImageInfo();
            editImageInfo2.setRatio(0.75f);
            editImageInfo2.setRatioMode(1);
            if (C57650nCo.LIZ()) {
                singleImageData.getEditImageInfo().setNeedCompileNle(true);
            }
        }
        return singleImageData;
    }
}
