package com.bytedance.android.livesdk.chatroom.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _RoomReplayMoment_ProtoDecoder implements C0HSW<RoomReplayMoment> {
    public static RoomReplayMoment LIZLLL(C38520Hat c38520Hat) throws IOException {
        RoomReplayMoment roomReplayMoment = new RoomReplayMoment();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return roomReplayMoment;
            }
            switch (iLJI) {
                case 1:
                    roomReplayMoment.id = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    roomReplayMoment.momentStartTime = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    roomReplayMoment.momentEndTime = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    roomReplayMoment.vid = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    roomReplayMoment.pushStatus = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    roomReplayMoment.reason = _RoomReplayReason_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 7:
                    roomReplayMoment.cover = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    roomReplayMoment.playUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(RoomReplayMoment roomReplayMoment) {
        ImageModel imageModel;
        RoomReplayMoment roomReplayMoment2 = roomReplayMoment;
        RoomReplayReason roomReplayReason = roomReplayMoment2.reason;
        if (roomReplayReason != null && (imageModel = roomReplayReason.typeIcon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = roomReplayMoment2.cover;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RoomReplayMoment roomReplayMoment, List list) {
    }

    @Override // X.C0HSW
    public final RoomReplayMoment LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
