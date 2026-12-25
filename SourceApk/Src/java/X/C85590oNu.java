package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.property.CreativeToolsEntranceReversalConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.vesdk.VEUtils;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0oNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85590oNu {
    public static final boolean LIZ(AudioEnhanceParam audioEnhanceParam, VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        String str;
        List list;
        if ((C85640oNz.LIZ() && ((CreativeToolsEntranceReversalConfig) C85540oNp.LIZIZ.getValue()).hideNoiseReduceOnEditPage) || ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41() || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData())) {
            return false;
        }
        boolean z = audioEnhanceParam.getSupportOriginEnhance() || audioEnhanceParam.getSupportMusicEnhance();
        if (!C85600oNv.LIZIZ()) {
            return false;
        }
        if (!videoPublishEditModel.mIsFromDraft || videoPublishEditModel.mDraftToEditFrom != 0) {
            if (!videoPublishEditModel.realHasOriginalSound()) {
                if (0Kmp.LJIILLIIL(videoPublishEditModel.getCanvasVideoData())) {
                    CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
                    if (canvasVideoData == null || (list = canvasVideoData.sourceInfo) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                        str = "";
                    }
                    if (VEUtils.getAudioFileInfo(str) != null) {
                    }
                } else {
                    if (videoPublishEditModel.isCutSameVideoType()) {
                        return false;
                    }
                    EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
                    if (previewInfo != null && (videoList = previewInfo.getVideoList()) != null) {
                        Iterator it = videoList.iterator();
                        boolean z2 = z;
                        while (it.hasNext()) {
                            if (VEUtils.getAudioFileInfo(((EditVideoSegment) it.next()).getVideoPath()) != null) {
                                if (0aYU.LIZ()) {
                                    return true;
                                }
                                z2 = true;
                            }
                        }
                        return z2;
                    }
                }
            }
            return true;
        }
        return z;
    }
}
