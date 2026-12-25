package com.bytedance.android.livesdk.chatroom.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdk.replay.proto._SpriteImageItem_ProtoDecoder;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor._AnchorFragmentListResult_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _RoomReplay_ProtoDecoder implements C0HSW<RoomReplay> {
    public static RoomReplay LIZLLL(C38520Hat c38520Hat) throws IOException {
        RoomReplay roomReplay = new RoomReplay();
        roomReplay.moments = new ArrayList();
        roomReplay.spriteList = new ArrayList();
        roomReplay.endOffsets = new ArrayList();
        roomReplay.startOffsets = new ArrayList();
        roomReplay.fragmentCountWithType = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return roomReplay;
            }
            switch (iLJI) {
                case 1:
                    roomReplay.id = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    roomReplay.createTime = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    roomReplay.finishTime = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    roomReplay.momentGenStats = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    roomReplay.pushStatus = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    roomReplay.moments.add(_RoomReplayMoment_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 7:
                    roomReplay.available = C41240HfH.LIZ(c38520Hat);
                    break;
                case 8:
                    roomReplay.cover = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 9:
                    roomReplay.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    roomReplay.fragmentId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    roomReplay.liveMode = c38520Hat.LJIIJ();
                    break;
                case 12:
                    roomReplay.playUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 13:
                    roomReplay.downloadUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 14:
                    roomReplay.fanTicket = c38520Hat.LJIIJJI();
                    break;
                case 15:
                    roomReplay.totalUser = c38520Hat.LJIIJJI();
                    break;
                case 16:
                    roomReplay.punishType = c38520Hat.LJIIJJI();
                    break;
                case 17:
                    roomReplay.fragmentCount = c38520Hat.LJIIJJI();
                    break;
                case 18:
                    roomReplay.markCount = c38520Hat.LJIIJJI();
                    break;
                case 19:
                    roomReplay.playUrlVcodec = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 20:
                    roomReplay.startTime = c38520Hat.LJIIJJI();
                    break;
                case 21:
                    roomReplay.failedReason = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 22:
                    roomReplay.generateDuration = c38520Hat.LJIIJJI();
                    break;
                case 23:
                    roomReplay.replayPrompt = c38520Hat.LJIIJ();
                    break;
                case 24:
                    roomReplay.status = c38520Hat.LJIIJ();
                    break;
                case 25:
                    roomReplay.m3u8Url = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 26:
                    roomReplay.videoInfo = _VideoInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 27:
                    roomReplay.watchStatus = c38520Hat.LJIIJ();
                    break;
                case 28:
                    roomReplay.vid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 29:
                    roomReplay.fragmentCountWithType.add(_FragmentTypeCount_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 30:
                    roomReplay.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 31:
                    roomReplay.spriteList.add(_SpriteImageItem_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 32:
                    roomReplay.remuxInfo = _RemuxInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 33:
                    roomReplay.hlsVideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 34:
                    roomReplay.transcodeInfo = _TranscodeInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 35:
                    roomReplay.downloadMode = c38520Hat.LJIIJ();
                    break;
                case 36:
                    roomReplay.roomIdEncode = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 37:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 38:
                    roomReplay.messageContentPb = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 39:
                    roomReplay.startOffsets.add(Long.valueOf(c38520Hat.LJIIJJI()));
                    break;
                case 40:
                    roomReplay.endOffsets.add(Long.valueOf(c38520Hat.LJIIJJI()));
                    break;
                case 41:
                    roomReplay.anchorFragmentListResult = _AnchorFragmentListResult_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 42:
                    roomReplay.resolutionRatioInfo = _ResolutionRatioInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 43:
                    roomReplay.musicCopyrightStatus = c38520Hat.LJIIJ();
                    break;
                case 44:
                    roomReplay.supportBbDownload = C41240HfH.LIZ(c38520Hat);
                    break;
                case 45:
                    roomReplay.clipDisable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 46:
                    roomReplay.isGameRoom = C41240HfH.LIZ(c38520Hat);
                    break;
                case 47:
                    roomReplay.replayStats = C41240HfH.LIZLLL(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(RoomReplay roomReplay) {
        ImageModel imageModel;
        List<RoomReplayMoment> list = roomReplay.moments;
        if (list == null) {
            roomReplay.moments = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RoomReplayMoment roomReplayMoment : roomReplay.moments) {
                if (roomReplayMoment != null) {
                    RoomReplayReason roomReplayReason = roomReplayMoment.reason;
                    if (roomReplayReason != null && (imageModel = roomReplayReason.typeIcon) != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                    ImageModel imageModel2 = roomReplayMoment.cover;
                    if (imageModel2 != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel2);
                    }
                }
            }
        }
        ImageModel imageModel3 = roomReplay.cover;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        List<FragmentTypeCount> list2 = roomReplay.fragmentCountWithType;
        if (list2 == null) {
            roomReplay.fragmentCountWithType = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<FragmentTypeCount> it = roomReplay.fragmentCountWithType.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<SpriteImageItem> list3 = roomReplay.spriteList;
        if (list3 == null) {
            roomReplay.spriteList = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<SpriteImageItem> it2 = roomReplay.spriteList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (roomReplay.startOffsets == null) {
            roomReplay.startOffsets = new ArrayList();
        }
        if (roomReplay.endOffsets == null) {
            roomReplay.endOffsets = new ArrayList();
        }
        AnchorFragmentListResult anchorFragmentListResult = roomReplay.anchorFragmentListResult;
        if (anchorFragmentListResult != null) {
            _AnchorFragmentListResult_ProtoDecoder.LJ(anchorFragmentListResult);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(RoomReplay roomReplay) {
        LJ(roomReplay);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RoomReplay roomReplay, List list) {
    }

    @Override // X.C0HSW
    public final RoomReplay LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
