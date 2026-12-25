package tikcast.api.anchor;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdk.replay.proto._PublishPageParams_ProtoDecoder;
import com.bytedance.android.livesdk.replay.proto._SpriteImageItem_ProtoDecoder;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LiveFragmentDetail_ProtoDecoder implements C0HSW<LiveFragmentDetail> {
    public static LiveFragmentDetail LIZLLL(C38520Hat c38520Hat) throws IOException {
        LiveFragmentDetail liveFragmentDetail = new LiveFragmentDetail();
        liveFragmentDetail.spriteList = new ArrayList();
        liveFragmentDetail.coverThemeColor = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return liveFragmentDetail;
            }
            switch (iLJI) {
                case 1:
                    liveFragmentDetail.fragmentId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    liveFragmentDetail.fragmentIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    liveFragmentDetail.roomId = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    liveFragmentDetail.vid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    liveFragmentDetail.downloadUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    liveFragmentDetail.coverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    liveFragmentDetail.ownerUserId = c38520Hat.LJIIJJI();
                    break;
                case 8:
                    liveFragmentDetail.startTime = c38520Hat.LJIIJJI();
                    break;
                case 9:
                    liveFragmentDetail.endTime = c38520Hat.LJIIJJI();
                    break;
                case 10:
                    liveFragmentDetail.extra = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    liveFragmentDetail.createTime = c38520Hat.LJIIJJI();
                    break;
                case 12:
                    liveFragmentDetail.updateTime = c38520Hat.LJIIJJI();
                    break;
                case 13:
                    liveFragmentDetail.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 14:
                    liveFragmentDetail.markTime = c38520Hat.LJIIJJI();
                    break;
                case 15:
                    liveFragmentDetail.opTime = c38520Hat.LJIIJJI();
                    break;
                case 16:
                    liveFragmentDetail.streamUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 17:
                    liveFragmentDetail.previewPicUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 18:
                    liveFragmentDetail.roomIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 19:
                    liveFragmentDetail.ownerUserIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 20:
                    liveFragmentDetail.replayCreateTime = c38520Hat.LJIIJJI();
                    break;
                case 21:
                    liveFragmentDetail.isEdit = c38520Hat.LJIIJ();
                    break;
                case 22:
                    liveFragmentDetail.isPosted = C41240HfH.LIZ(c38520Hat);
                    break;
                case 23:
                    liveFragmentDetail.fragmentType = c38520Hat.LJIIJ();
                    break;
                case 24:
                    liveFragmentDetail.height = c38520Hat.LJIIJJI();
                    break;
                case 25:
                    liveFragmentDetail.witdh = c38520Hat.LJIIJJI();
                    break;
                case 26:
                    liveFragmentDetail.isMuted = C41240HfH.LIZ(c38520Hat);
                    break;
                case 27:
                    liveFragmentDetail.businessExtra = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 28:
                    liveFragmentDetail.businessScore = c38520Hat.LJIIJJI();
                    break;
                case 29:
                    liveFragmentDetail.videoSize = c38520Hat.LJIIJJI();
                    break;
                case 30:
                    liveFragmentDetail.videoDuration = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 31:
                    liveFragmentDetail.forecastGenNeedTime = c38520Hat.LJIIJJI();
                    break;
                case 32:
                    liveFragmentDetail.replayRelativeTime = c38520Hat.LJIIJJI();
                    break;
                case 33:
                    liveFragmentDetail.showInfo = _LiveFragmentShowInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 34:
                    liveFragmentDetail.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 35:
                    liveFragmentDetail.fragmentTypeNew = c38520Hat.LJIIJ();
                    break;
                case 36:
                    liveFragmentDetail.spriteList.add(_SpriteImageItem_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 37:
                    liveFragmentDetail.publishPageParams = _PublishPageParams_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 38:
                    liveFragmentDetail.businessId = c38520Hat.LJIIJJI();
                    break;
                case 39:
                    liveFragmentDetail.subType = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 40:
                    liveFragmentDetail.fragmentIdEncode = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 41:
                    liveFragmentDetail.rendered = C41240HfH.LIZ(c38520Hat);
                    break;
                case 42:
                    liveFragmentDetail.resolutionChanged = C41240HfH.LIZ(c38520Hat);
                    break;
                case 43:
                    liveFragmentDetail.videoStatus = c38520Hat.LJIIJ();
                    break;
                case 44:
                    liveFragmentDetail.messageContentPb = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 45:
                    liveFragmentDetail.originalVid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 46:
                    liveFragmentDetail.originalMp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 47:
                    liveFragmentDetail.messageShareScene = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 48:
                    liveFragmentDetail.postStatus = c38520Hat.LJIIJ();
                    break;
                case 49:
                    liveFragmentDetail.revertStatus = c38520Hat.LJIIJ();
                    break;
                case 50:
                    liveFragmentDetail.showRevertVideo = C41240HfH.LIZ(c38520Hat);
                    break;
                case 51:
                    liveFragmentDetail.revertMp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 52:
                    liveFragmentDetail.revertVid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 53:
                case 54:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 55:
                    liveFragmentDetail.videoQualityStrategy = c38520Hat.LJIIJ();
                    break;
                case 56:
                    liveFragmentDetail.gifCoverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 57:
                    liveFragmentDetail.postByScene = c38520Hat.LJIIJ();
                    break;
                case 58:
                    liveFragmentDetail.itemIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 59:
                    liveFragmentDetail.isGifCover = C41240HfH.LIZ(c38520Hat);
                    break;
                case 60:
                    liveFragmentDetail.smallCoverUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 61:
                    liveFragmentDetail.coverThemeColor.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 62:
                    liveFragmentDetail.hasDetectedMusic = C41240HfH.LIZ(c38520Hat);
                    break;
                case 63:
                    liveFragmentDetail.longTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 64:
                    liveFragmentDetail.aiClipWidget = _AiClipWidget_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 65:
                    liveFragmentDetail.fcpInfo = _FCPInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(LiveFragmentDetail liveFragmentDetail) {
        LiveFragmentShowInfo liveFragmentShowInfo = liveFragmentDetail.showInfo;
        List<SpriteImageItem> list = liveFragmentDetail.spriteList;
        if (list == null) {
            liveFragmentDetail.spriteList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<SpriteImageItem> it = liveFragmentDetail.spriteList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        PublishPageParams publishPageParams = liveFragmentDetail.publishPageParams;
        if (publishPageParams != null) {
            _PublishPageParams_ProtoDecoder.LJ(publishPageParams);
        }
        if (liveFragmentDetail.coverThemeColor == null) {
            liveFragmentDetail.coverThemeColor = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(LiveFragmentDetail liveFragmentDetail) {
        LJ(liveFragmentDetail);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, LiveFragmentDetail liveFragmentDetail, List list) {
    }

    @Override // X.C0HSW
    public final LiveFragmentDetail LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
