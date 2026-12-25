package k7g;

import X.0304;
import X.0305;
import X.03SI;
import X.0ftJ;
import X.19No;
import X.C57650nCo;
import X.C85610oNw;
import X.C90410oce;
import X.C90420ocf;
import X.EnumC90540ocr;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CellIntParam;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageIntParam;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h {
    public static final boolean LIZ(SingleImageData singleImageData, String str) {
        return (singleImageData.getCollageInfo() != null || singleImageData.isAICover() || LJ(singleImageData, str)) ? false : true;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return (u4.LJLJI(videoPublishEditModel) || C57650nCo.LIZIZ(videoPublishEditModel) || 0ftJ.LIZIZ(videoPublishEditModel)) ? false : true;
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || (str = cameraLayoutModel.compiledFilePath) == null || str.length() == 0) {
            return null;
        }
        String strLJLJLLL = c0.LJLJLLL(str, new char[]{File.separatorChar});
        String strLJLI = c0.LJLI(strLJLJLLL, File.separator, strLJLJLLL);
        if (c0.LJJJJJ(strLJLI)) {
            return null;
        }
        return strLJLI;
    }

    public static final EnumC90540ocr LIZLLL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        List imageList;
        SingleImageData singleImageData;
        List imageList2;
        List imageList3;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null) {
            return EnumC90540ocr.OTHER_DISABLE;
        }
        int currentPreviewIndex = imageAlbumData.getCurrentPreviewIndex();
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 == null || (imageList = imageAlbumData2.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(currentPreviewIndex, imageList)) == null) {
            return EnumC90540ocr.OTHER_DISABLE;
        }
        String strLIZJ = LIZJ(videoPublishEditModel);
        if (!z && LJ(singleImageData, strLIZJ)) {
            return EnumC90540ocr.NOT_SUPPORT_LAYOUT;
        }
        if (singleImageData.getCollageInfo() != null) {
            return EnumC90540ocr.ENTER;
        }
        ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
        int i = 0;
        if (((imageAlbumData3 == null || (imageList3 = imageAlbumData3.getImageList()) == null) ? 0 : imageList3.size()) >= 35) {
            return EnumC90540ocr.EXCEED_MAX_IMAGE_COUNT;
        }
        ImageAlbumData imageAlbumData4 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData4 != null && (imageList2 = imageAlbumData4.getImageList()) != null && (!(imageList2 instanceof Collection) || !imageList2.isEmpty())) {
            Iterator it = imageList2.iterator();
            while (it.hasNext()) {
                if (LIZ((SingleImageData) it.next(), strLIZJ) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 1) {
                return EnumC90540ocr.ENTER;
            }
        }
        return EnumC90540ocr.NEED_MORE_PHOTO;
    }

    public static final boolean LJ(SingleImageData singleImageData, String str) {
        PhotoTemplateInfo photoTemplateInfo;
        SrcImageInfo originalImage;
        String path;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        return w.LJIJ(singleImageData.getSrcImageInfo().getPath(), str, false) || !((photoTemplateInfo = singleImageData.getPhotoTemplateInfo()) == null || (originalImage = photoTemplateInfo.getOriginalImage()) == null || (path = originalImage.getPath()) == null || !w.LJIJ(path, str, false));
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel != null && u4.LJLJI(videoPublishEditModel) && 19No.LJL(videoPublishEditModel) && ((Number) C85610oNw.LIZ.getValue()).intValue() == 1;
    }

    public static C90420ocf LJI(CollageIntParam collageIntParam) {
        float rows = collageIntParam.getRows();
        float cols = collageIntParam.getCols();
        List<CellIntParam> cells = collageIntParam.getCells();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(cells, 10));
        for (CellIntParam cellIntParam : cells) {
            arrayList.add(new C90410oce(cellIntParam.getX() / cols, cellIntParam.getY() / rows, cellIntParam.getWidth() / cols, cellIntParam.getHeight() / rows));
        }
        return new C90420ocf(collageIntParam.getCollageId(), arrayList);
    }
}
