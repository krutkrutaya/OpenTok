package com.ss.android.ugc.aweme.tako.aab;

import X.C1AHQ;
import com.ss.android.ugc.aweme.tako.questionnaire.ITakoQuestionnaireService;
import com.ss.android.ugc.aweme.tako.share.ITakoBotShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoLandingShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService;
import com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService;
import com.ss.android.ugc.aweme.tako.subpage.ITakoSubPageService;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoAabService extends ITakoLongPressShareService, ITakoConversationShareService, ITakoBotShareService, ITakoLandingShareService, ITakoMediaShareService, ITakoSubPageService, C1AHQ, ITakoQuestionnaireService {
    boolean isFeatureAvailable();
}
