package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _FeedRoomLabel_ProtoDecoder implements 0HSW<FeedRoomLabel> {
    public static FeedRoomLabel LIZLLL(0Hat r6) {
        FeedRoomLabel feedRoomLabel = new FeedRoomLabel();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return feedRoomLabel;
            }
            switch (iLJI) {
                case 1:
                    feedRoomLabel.location = r6.LJIIJJI();
                    break;
                case 2:
                    feedRoomLabel.text = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    feedRoomLabel.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    feedRoomLabel.logExtra = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    feedRoomLabel.backgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    feedRoomLabel.bgImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        FeedRoomLabel feedRoomLabel = (FeedRoomLabel) obj;
        Text text = feedRoomLabel.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = feedRoomLabel.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = feedRoomLabel.bgImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
