package X;

import com.ss.android.ugc.aweme.tako.router.model.EnterAwemeData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCreativeParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInteractParams;
import java.util.List;

/* renamed from: X.1A4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238141A4i {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TakoInteractGuideData takoInteractGuideData, TakoTaskInteractParams takoTaskInteractParams, boolean z) {
        String str;
        if (takoTaskInteractParams != null && (str = takoTaskInteractParams.firstRoundSugSource) != null && str.length() > 0) {
            takoInteractGuideData.setFirstRoundSugSource(str);
        } else if (z) {
            str = "feed_chat_sug";
            takoInteractGuideData.setFirstRoundSugSource(str);
        }
        if (takoTaskInteractParams != null) {
            String str2 = takoTaskInteractParams.enterAwemeCoverUri;
            List<String> list = takoTaskInteractParams.enterAwemeCoverUrlList;
            if ((str2 == null || str2.length() == 0) && (list == null || list.isEmpty())) {
                return;
            }
            takoInteractGuideData.setEnterAwemeData(new EnterAwemeData(str2, list));
        }
    }

    public static TakoTemplateInfo LIZIZ(TakoTaskCreativeParams takoTaskCreativeParams) {
        if (takoTaskCreativeParams == null) {
            return null;
        }
        String str = takoTaskCreativeParams.templateId;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        Integer num = takoTaskCreativeParams.templateGenerateType;
        String str2 = takoTaskCreativeParams.originalPrompt;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        String str3 = takoTaskCreativeParams.creativeTaskType;
        TakoCreativeTaskInfo takoCreativeTaskInfo = (str3 == null || str3.length() <= 0) ? null : new TakoCreativeTaskInfo(str3);
        if (str == null && num == null && takoCreativeTaskInfo == null && str2 == null) {
            return null;
        }
        return new TakoTemplateInfo(str, num, takoCreativeTaskInfo, null, null, null, str2);
    }

    public static boolean LIZJ(TakoTaskCreativeParams takoTaskCreativeParams) {
        String str = takoTaskCreativeParams.templateId;
        if (str == null || str.length() == 0) {
            return false;
        }
        String str2 = takoTaskCreativeParams.skillInfo;
        return ((str2 == null || str2.length() == 0) && takoTaskCreativeParams.processType == null) ? false : true;
    }
}
