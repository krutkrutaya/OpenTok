package X;

import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS18S0001000_22_I1;

/* renamed from: X.0omL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96420omL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        List list;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            return;
        }
        1SwL.LJIILLIIL(list, new AwS18S0001000_22_I1(i, 24));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        List listLJIIIIZZ;
        String mainBusinessData = videoPublishEditModel.getMainBusinessData();
        if (mainBusinessData == null || (listLJIIIIZZ = 0OaS.LJIIIIZZ(mainBusinessData, d.TRACK_PAGE_EDIT)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIIIZZ) {
            if (((InteractStickerStruct) obj).getType() != i) {
                arrayList.add(obj);
            }
        }
        videoPublishEditModel.setMainBusinessData(0OaS.LJIIIZ(videoPublishEditModel.getMainBusinessContext(), arrayList, d.TRACK_PAGE_EDIT));
    }
}
