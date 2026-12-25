package com.ss.android.ugc.aweme.shortvideo.edit;

import X.03SI;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a1 {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                if (((SingleImageData) it.next()).getCollageInfo() != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final Boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return null;
        }
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(imageAlbumData2 != null ? imageAlbumData2.getCurrentPreviewIndex() : 0, imageList);
        if (singleImageData != null) {
            return Boolean.valueOf(singleImageData.getCollageInfo() != null);
        }
        return null;
    }
}
