package X;

import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218160dMa {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel, 0NGP r6) {
        LiveData liveDataU;
        18LP r0;
        NLEModel nLEModelLIZ;
        List list;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        AlbumModel albumModel = creativeModel.albumModel;
        if (albumModel.photoCount <= 0 || albumModel.videoCount != 0) {
            return false;
        }
        UgcTemplateData ugcTemplateData = creativeModel.ugcTemplateData;
        String str = creativeModel.autoCutAnchorModel.templateId;
        if (((!Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor") || str == null || str.length() == 0) && (!(ugcTemplateData.isUgcTemplateFromAnchor || ugcTemplateData.isPUgcTemplateFromAnchor) || (str = ugcTemplateData.ugcTemplateId) == null)) || str.length() == 0 || r6 == null || (liveDataU = r6.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null || (nLEModelLIZ = C218530dNl.LIZ(r0)) == null || !Intrinsics.LJI(0p3X.LJJI(nLEModelLIZ), str) || !C218180dMc.LIZIZ(nLEModelLIZ).contains(20261116)) {
            return false;
        }
        LivePhotoModel livePhotoModel = videoPublishEditModel.creativeModel.livePhotoModel;
        if (livePhotoModel != null && (list = livePhotoModel.importedLivePhotoList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (C139090afN.LIZIZ((MediaModel) it2.next())) {
                    return false;
                }
            }
        }
        return true;
    }
}
