package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.19gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3204419gY {
    public static C3204519gZ LIZ(AwS533S0100000_43_I1 awS533S0100000_43_I1, VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        List imageList;
        int size = 0;
        if (C3131419No.LJL(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null) {
                "Tangram image publish requires an image album".toString();
                throw new IllegalArgumentException("Tangram image publish requires an image album");
            }
            if (!(!imageAlbumData.getImageList().isEmpty())) {
                "Tangram image publish requires at least one image".toString();
                throw new IllegalArgumentException("Tangram image publish requires at least one image");
            }
            Iterator it2 = imageAlbumData.getImageList().iterator();
            while (it2.hasNext()) {
                ((SingleImageData) it2.next()).setSynthesisData((ImageSynthesisResult) null);
            }
        } else {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null || !(!videoList.isEmpty())) {
                "Tangram video publish requires a normalized timeline".toString();
                throw new IllegalArgumentException("Tangram video publish requires a normalized timeline");
            }
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        TangramPersistenceModel tangramPersistenceModel = creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null) {
            "Tangram persistence model is not initialized".toString();
            throw new IllegalArgumentException("Tangram persistence model is not initialized");
        }
        boolean z = creativeModel.draftInfoModel.saveDraftRoutedToWaveDag;
        0cPT r3 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("graph config creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" supportFailureDraftRecover=");
        sbLIZ.append(tangramPersistenceModel.getSupportFailureDraftRecover());
        sbLIZ.append(" saveDraft=");
        sbLIZ.append(z);
        sbLIZ.append(" imageMode=");
        sbLIZ.append(C3131419No.LJL(videoPublishEditModel));
        sbLIZ.append(" imageCount=");
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
            size = imageList.size();
        }
        sbLIZ.append(size);
        05xg.LJIILL(r3, "TangramPublish", 02y4.LIZIZ(sbLIZ));
        return new C3204519gZ(awS533S0100000_43_I1, z, !C3131419No.LJL(videoPublishEditModel));
    }
}
