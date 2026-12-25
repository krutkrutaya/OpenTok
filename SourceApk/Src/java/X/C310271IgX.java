package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBizShareToStoryInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBizStory;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;

/* renamed from: X.1IgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310271IgX {
    public static final String LIZ(C02LM c02lm, Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        StandardBizStory story;
        StandardBizShareToStoryInfo shareToStoryInfo;
        String unavailableToast;
        ContentModel contentModel = aweme.getContentModel();
        return (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (story = standardBusinessModel.getStory()) == null || (shareToStoryInfo = story.getShareToStoryInfo()) == null || (unavailableToast = shareToStoryInfo.getUnavailableToast()) == null || unavailableToast.length() <= 0) ? c02lm.getString(2131851924) : unavailableToast;
    }
}
