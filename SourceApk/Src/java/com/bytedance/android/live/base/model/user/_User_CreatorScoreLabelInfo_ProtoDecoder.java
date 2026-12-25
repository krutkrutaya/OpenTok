package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreLabelInfo_ProtoDecoder implements 0HSW<User$CreatorScoreLabelInfo> {
    public static User$CreatorScoreLabelInfo LIZLLL(0Hat r5) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = new User$CreatorScoreLabelInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return user$CreatorScoreLabelInfo;
            }
            switch (iLJI) {
                case 1:
                    user$CreatorScoreLabelInfo.labelText = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    user$CreatorScoreLabelInfo.labelTextColorDark = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    user$CreatorScoreLabelInfo.labelTextColorLight = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    user$CreatorScoreLabelInfo.logoDark = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    user$CreatorScoreLabelInfo.logoLight = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    user$CreatorScoreLabelInfo.popUpInfo = _User_PopUpInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = (User$CreatorScoreLabelInfo) obj;
        ImageModel imageModel = user$CreatorScoreLabelInfo.logoDark;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = user$CreatorScoreLabelInfo.logoLight;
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
