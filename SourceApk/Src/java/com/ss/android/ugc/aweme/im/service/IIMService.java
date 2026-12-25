package com.ss.android.ugc.aweme.im.service;

import X.0BRh;
import X.0E5V;
import X.0GN0;
import X.0GQ3;
import X.0HoN;
import X.0HsS;
import X.0Mws;
import X.0N37;
import X.0UF7;
import X.0UF9;
import X.0UFB;
import X.0leM;
import X.0vZN;
import X.1bOX;
import X.1bmZ;
import X.C0A6Z;
import X.InterfaceC423109ub;
import X.InterfaceC71460B1g;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IIMService {
    public static final C0A6Z LIZ = C0A6Z.LIZ;

    0vZN getAssembleEmojiPanelService();

    IAutomessageTooltipHelper getAutoMessageTooltipHelper();

    IIMBulletinBoardService getBulletinBoardService();

    0leM getCameraEffectService();

    1bOX getHeavyJobControlService();

    IIMChatService getImChatService();

    1bmZ getImEnsureService();

    0Mws getImInitializeService();

    0GQ3 getImMafService();

    0UF9 getImNudgeAnalytics();

    IIMNudgeAndStreakService getImNudgeAndStreakService();

    0HoN getImPopupService();

    PrivacySettingsFeature getImPrivacySettings();

    0HsS getImSayHiService();

    IMSayhiAnalytics getImSayhiAnalytics();

    0GN0 getImUserService();

    0BRh getImVideoService();

    0E5V getImXBridgeProviderService();

    0UFB getInboxAnalytics();

    IInboxVisibilityChangeManager getInboxTabChangeManager();

    long getInitTimestamp();

    0N37 getLightInteractService();

    IMessageRefreshManager getMessageRefreshManager();

    PerfFeature getPerformanceService();

    IQuickDmService getQuickDmService();

    0UF7 getQuickReplyAnalytics();

    InterfaceC71460B1g getSendMessageTemplateService();

    void initialize(InterfaceC423109ub interfaceC423109ub);

    void setHighlightText(TextView textView, String str, String str2);
}
