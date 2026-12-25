package clj;

import X.03SI;
import X.C3131419No;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        List customizedStatement;
        if (videoPublishEditModel == null || C3131419No.LLIIJLIL(videoPublishEditModel)) {
            return true;
        }
        Mission mission = videoPublishEditModel.creativeModel.commerceModel.getMission();
        if (mission != null && (customizedStatement = mission.getCustomizedStatement()) != null && 03SI.LJJLIIIIJ(customizedStatement) != null) {
            return true;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        boolean z = false;
        if (creativeModel.draftInfoModel.isDraft && ((str = creativeModel.postPageModel.captionModel.markupText) == null || str.length() == 0)) {
            z = true;
        }
        return !z;
    }
}
