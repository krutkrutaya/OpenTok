package webcast.api.feed;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _MGModuleInteraction_ProtoDecoder implements C0HSW<MGModuleInteraction> {
    public static MGModuleInteraction LIZLLL(C38520Hat c38520Hat) throws IOException {
        MGModuleInteraction mGModuleInteraction = new MGModuleInteraction();
        mGModuleInteraction.avatars = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return mGModuleInteraction;
            }
            switch (iLJI) {
                case 1:
                    mGModuleInteraction.type = c38520Hat.LJIIJ();
                    break;
                case 2:
                    mGModuleInteraction.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    mGModuleInteraction.desc = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    mGModuleInteraction.btnTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                case 9:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 6:
                    mGModuleInteraction.avatars.add(_ImageModel_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 7:
                    mGModuleInteraction.friendUid = c38520Hat.LJIIJJI();
                    break;
                case 8:
                    mGModuleInteraction.friendAvatar = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 10:
                    mGModuleInteraction.innerFeedMgAggId = c38520Hat.LJIIJJI();
                    break;
                case 11:
                    mGModuleInteraction.name = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 12:
                    mGModuleInteraction.icon = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 13:
                    mGModuleInteraction.backgroundColor = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 14:
                    mGModuleInteraction.count = c38520Hat.LJIIJJI();
                    break;
            }
        }
    }

    public static void LJ(MGModuleInteraction mGModuleInteraction) {
        List<ImageModel> list = mGModuleInteraction.avatars;
        if (list == null) {
            mGModuleInteraction.avatars = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : mGModuleInteraction.avatars) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        ImageModel imageModel2 = mGModuleInteraction.friendAvatar;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = mGModuleInteraction.icon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(MGModuleInteraction mGModuleInteraction) {
        LJ(mGModuleInteraction);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, MGModuleInteraction mGModuleInteraction, List list) {
    }

    @Override // X.C0HSW
    public final MGModuleInteraction LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
