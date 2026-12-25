package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;

/* renamed from: X.19jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223919jh {
    public static final AutoCutMediaModel LIZ(SingleImageData singleImageData, String str, String str2) {
        SrcLiveVideoInfo srcLiveInfo;
        if (!0aSc.LIZ() || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || srcLiveInfo.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC) {
            return null;
        }
        String path = srcLiveInfo.getPath();
        if (!0BmN.LIZJ(path) || path == null) {
            return null;
        }
        AutoCutMediaModel autoCutMediaModel = new AutoCutMediaModel(path, str, str2, srcLiveInfo.getWidth(), srcLiveInfo.getHeight(), true, srcLiveInfo.getSrcDuration(), 0L, -1L, 1.0f, false, "", (Long) null);
        if (autoCutMediaModel.width > 0 && autoCutMediaModel.height > 0 && autoCutMediaModel.duration > 0) {
            return autoCutMediaModel;
        }
        autoCutMediaModel.width = 0;
        autoCutMediaModel.height = 0;
        h0.LIZ.getClass();
        h0.LJIIIIZZ(autoCutMediaModel);
        if (autoCutMediaModel.width <= 0 || autoCutMediaModel.height <= 0) {
            return null;
        }
        return autoCutMediaModel;
    }
}
