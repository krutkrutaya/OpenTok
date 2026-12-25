package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGModulePlay_ProtoDecoder implements 0HSW<MGModulePlay> {
    public static MGModulePlay LIZLLL(0Hat r6) {
        MGModulePlay mGModulePlay = new MGModulePlay();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mGModulePlay;
            }
            if (iLJI == 1) {
                mGModulePlay.type = r6.LJIIJ();
            } else if (iLJI == 2) {
                mGModulePlay.title = 0HfH.LIZLLL(r6);
            } else if (iLJI != 3) {
                switch (iLJI) {
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        mGModulePlay.innerFeedMgAggId = r6.LJIIJJI();
                        break;
                    case 8:
                        mGModulePlay.name = 0HfH.LIZLLL(r6);
                        break;
                    case 9:
                        mGModulePlay.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 10:
                        mGModulePlay.backgroundColor = 0HfH.LIZLLL(r6);
                        break;
                    case 11:
                        mGModulePlay.count = r6.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                mGModulePlay.desc = 0HfH.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((MGModulePlay) obj).icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
