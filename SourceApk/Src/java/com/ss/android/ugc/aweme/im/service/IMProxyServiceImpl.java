package com.ss.android.ugc.aweme.im.service;

import X.09ub;
import X.0B1g;
import X.0BRh;
import X.0BT8;
import X.0GN0;
import X.0GQ3;
import X.0HmP;
import X.0HoN;
import X.0HsS;
import X.0LCI;
import X.0LD2;
import X.0MgI;
import X.0Mws;
import X.0N37;
import X.0UF7;
import X.0UF9;
import X.0UFB;
import X.0fhV;
import X.0l85;
import X.0leM;
import X.0leN;
import X.1Ivh;
import X.1J5T;
import X.1MNt;
import X.1MRS;
import X.1V9K;
import X.1W1a;
import X.1XYd;
import X.1ZDT;
import X.C0E5V;
import X.C0FM2;
import X.C0vZN;
import X.C0vZP;
import X.C198210uuD;
import X.C327771bOY;
import X.C342561bmP;
import X.C342601bmT;
import X.C342621bmV;
import X.C342631bmW;
import X.C342651bmY;
import X.C342671bma;
import X.C342681bmb;
import X.C342701bmd;
import X.InterfaceC327761bOX;
import X.InterfaceC342661bmZ;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.gecko.MessagingGeckoUtils;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.im.service.service.DummyIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMProxyServiceImpl implements IIMService {
    public final C0vZN assembleEmojiPanelService;
    public final IAutomessageTooltipHelper autoMessageTooltipHelper;
    public final IAwemeCoverManager awemeCoverManager;
    public final IIMBulletinBoardService bulletinBoardService;
    public final 0leM cameraEffectService;
    public final InterfaceC327761bOX heavyJobControlService;
    public final IIMChatService imChatService;
    public final InterfaceC342661bmZ imEnsureService;
    public final 0LCI imImageService;
    public final 0Mws imInitializeService;
    public final 0GQ3 imMafService;
    public final 0UF9 imNudgeAnalytics;
    public final IIMNudgeAndStreakService imNudgeAndStreakService;
    public final 0HoN imPopupService;
    public final PrivacySettingsFeature imPrivacySettings;
    public final 0HsS imSayHiService;
    public final IMSayhiAnalytics imSayhiAnalytics;
    public final 0GN0 imUserService;
    public final 0BRh imVideoService;
    public final C0E5V imXBridgeProviderService;
    public final 0UFB inboxAnalytics;
    public final IInboxVisibilityChangeManager inboxTabChangeManager;
    public final 0N37 lightInteractService;
    public final IMessageRefreshManager messageRefreshManager;
    public final MessagingGeckoUtils messagingGeckoUtils;
    public final PerfFeature performanceService;
    public final IQuickDmService quickDmService;
    public final 0UF7 quickReplyAnalytics;
    public final 0B1g sendMessageTemplateService;

    public IMProxyServiceImpl() {
        0Mws.LIZ.getClass();
        this.imInitializeService = 1XYd.LIZIZ;
        0B1g.LIZ.getClass();
        this.sendMessageTemplateService = 1V9K.LIZIZ;
        0GN0.LIZ.getClass();
        this.imUserService = 0fhV.LIZIZ;
        IIMChatService.LIZ.getClass();
        this.imChatService = (DummyIMChatService) 0l85.LIZJ.getValue();
        0HoN.LIZ.getClass();
        this.imPopupService = C342681bmb.LIZIZ;
        0HsS.LIZ.getClass();
        this.imSayHiService = 1J5T.LIZIZ;
        0GQ3.LIZ.getClass();
        this.imMafService = C342621bmV.LIZIZ;
        this.imVideoService = 0BT8.LIZ;
        InterfaceC342661bmZ.LIZ.getClass();
        this.imEnsureService = C342651bmY.LIZIZ;
        this.imNudgeAndStreakService = 1MNt.LIZIZ;
        IInboxVisibilityChangeManager.LIZ.getClass();
        this.inboxTabChangeManager = 0LD2.LIZJ;
        IMessageRefreshManager.LIZ.getClass();
        this.messageRefreshManager = C198210uuD.LIZJ;
        0N37.LIZ.getClass();
        this.lightInteractService = C342701bmd.LIZIZ;
        C0E5V.LIZ.getClass();
        this.imXBridgeProviderService = 1ZDT.LIZIZ;
        IAutomessageTooltipHelper.LIZ.getClass();
        this.autoMessageTooltipHelper = C342561bmP.LIZJ;
        0leM.LIZ.getClass();
        this.cameraEffectService = 0leN.LIZIZ;
        InterfaceC327761bOX.LIZ.getClass();
        this.heavyJobControlService = C327771bOY.LIZIZ;
        IIMBulletinBoardService.LIZ.getClass();
        this.bulletinBoardService = 0HmP.LIZIZ;
        IQuickDmService.Companion.getClass();
        this.quickDmService = 1Ivh.LIZIZ;
        C0vZN.LIZ.getClass();
        this.assembleEmojiPanelService = C0vZP.LIZIZ;
        IAwemeCoverManager.LIZ.getClass();
        this.awemeCoverManager = 0MgI.LIZJ;
        PrivacySettingsFeature.LIZ.getClass();
        this.imPrivacySettings = C0FM2.LIZLLL;
        0LCI.LIZ.getClass();
        this.imImageService = C342671bma.LIZIZ;
        0UF7.LIZ.getClass();
        this.quickReplyAnalytics = C342631bmW.LIZIZ;
        IMSayhiAnalytics.LIZ.getClass();
        this.imSayhiAnalytics = 1W1a.LIZIZ;
        0UF9.LIZ.getClass();
        this.imNudgeAnalytics = 1MRS.LIZIZ;
        0UFB.LIZ.getClass();
        this.inboxAnalytics = C342601bmT.LIZIZ;
    }

    public C0vZN getAssembleEmojiPanelService() {
        return this.assembleEmojiPanelService;
    }

    public IAutomessageTooltipHelper getAutoMessageTooltipHelper() {
        return this.autoMessageTooltipHelper;
    }

    public IAwemeCoverManager getAwemeCoverManager() {
        return this.awemeCoverManager;
    }

    public IIMBulletinBoardService getBulletinBoardService() {
        return this.bulletinBoardService;
    }

    public 0leM getCameraEffectService() {
        return this.cameraEffectService;
    }

    public InterfaceC327761bOX getHeavyJobControlService() {
        return this.heavyJobControlService;
    }

    public IIMChatService getImChatService() {
        return this.imChatService;
    }

    public InterfaceC342661bmZ getImEnsureService() {
        return this.imEnsureService;
    }

    public 0LCI getImImageService() {
        return this.imImageService;
    }

    public 0Mws getImInitializeService() {
        return this.imInitializeService;
    }

    public 0GQ3 getImMafService() {
        return this.imMafService;
    }

    public 0UF9 getImNudgeAnalytics() {
        return this.imNudgeAnalytics;
    }

    public IIMNudgeAndStreakService getImNudgeAndStreakService() {
        return this.imNudgeAndStreakService;
    }

    public 0HoN getImPopupService() {
        return this.imPopupService;
    }

    public PrivacySettingsFeature getImPrivacySettings() {
        return this.imPrivacySettings;
    }

    public 0HsS getImSayHiService() {
        return this.imSayHiService;
    }

    public IMSayhiAnalytics getImSayhiAnalytics() {
        return this.imSayhiAnalytics;
    }

    public 0GN0 getImUserService() {
        return this.imUserService;
    }

    public 0BRh getImVideoService() {
        return this.imVideoService;
    }

    public C0E5V getImXBridgeProviderService() {
        return this.imXBridgeProviderService;
    }

    public 0UFB getInboxAnalytics() {
        return this.inboxAnalytics;
    }

    public IInboxVisibilityChangeManager getInboxTabChangeManager() {
        return this.inboxTabChangeManager;
    }

    public long getInitTimestamp() {
        return 0L;
    }

    public 0N37 getLightInteractService() {
        return this.lightInteractService;
    }

    public IMessageRefreshManager getMessageRefreshManager() {
        return this.messageRefreshManager;
    }

    public MessagingGeckoUtils getMessagingGeckoUtils() {
        return this.messagingGeckoUtils;
    }

    public PerfFeature getPerformanceService() {
        return this.performanceService;
    }

    public IQuickDmService getQuickDmService() {
        return this.quickDmService;
    }

    public 0UF7 getQuickReplyAnalytics() {
        return this.quickReplyAnalytics;
    }

    public 0B1g getSendMessageTemplateService() {
        return this.sendMessageTemplateService;
    }

    public void initialize(09ub r1) {
    }

    public void setHighlightText(TextView textView, String str, String str2) {
    }
}
