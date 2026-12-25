package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.0Jg7;
import X.C06PD;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IAudioModelService;
import com.ss.android.ugc.aweme.services.audio.IAudioUserPortraitService;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.external.IAIGCQuotaService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.external.IAVPhotoModeService;
import com.ss.android.ugc.aweme.services.external.IAVTransformModelService;
import com.ss.android.ugc.aweme.services.external.IAVTypeFaceService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import com.ss.android.ugc.aweme.services.external.IAnchorService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.external.ICreativePathAdapterService;
import com.ss.android.ugc.aweme.services.external.ICreativeStandardPathService;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.aweme.services.external.IEnterFromService;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import com.ss.android.ugc.aweme.services.external.IInitTaskService;
import com.ss.android.ugc.aweme.services.external.ILargeTransactionService;
import com.ss.android.ugc.aweme.services.external.IRouterService;
import com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.services.external.ability.IEffectSDKGeneralParamService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextToImageService;
import com.ss.android.ugc.aweme.services.external.ui.IEditService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.superentrance.ISuperEntranceService;
import com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService;
import com.ss.android.ugc.aweme.services.ttuploader.IExternalUploaderService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.services.video.IActivityNameService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExternalService implements IExternalService {
    public static final ExternalService INSTANCE = new ExternalService();
    public final /* synthetic */ IExternalService $$delegate_0 = (IExternalService) ServiceManager.get().getService(IExternalService.class);

    public IAVTransformModelService aVTransformModelService() {
        return this.$$delegate_0.aVTransformModelService();
    }

    public IAbilityService abilityService() {
        return this.$$delegate_0.abilityService();
    }

    public IAbnormalExitLogService abnormalExitLogService() {
        return this.$$delegate_0.abnormalExitLogService();
    }

    public IAnchorService anchorService() {
        return this.$$delegate_0.anchorService();
    }

    public void asyncService(Context context, String str, IExternalService$ServiceLoadCallback iExternalService$ServiceLoadCallback) {
        this.$$delegate_0.asyncService(context, str, iExternalService$ServiceLoadCallback);
    }

    public void asyncService(String str, IExternalService$ServiceLoadCallback iExternalService$ServiceLoadCallback) {
        this.$$delegate_0.asyncService(str, iExternalService$ServiceLoadCallback);
    }

    public void asyncServiceForMainRecordService(Context context, String str, IExternalService$ServiceLoadCallback iExternalService$ServiceLoadCallback) {
        this.$$delegate_0.asyncServiceForMainRecordService(context, str, iExternalService$ServiceLoadCallback);
    }

    public void asyncServiceWithActivity(Context context, String str, IExternalService$ServiceLoadCallback iExternalService$ServiceLoadCallback) {
        this.$$delegate_0.asyncServiceWithActivity(context, str, iExternalService$ServiceLoadCallback);
    }

    public void asyncServiceWithOutPanel(String str, IExternalService$ServiceLoadCallback iExternalService$ServiceLoadCallback) {
        this.$$delegate_0.asyncServiceWithOutPanel(str, iExternalService$ServiceLoadCallback);
    }

    public void attachApplication(Application application) {
        this.$$delegate_0.attachApplication(application);
    }

    public IAudioModelService audioModelService() {
        return this.$$delegate_0.audioModelService();
    }

    public IAudioUserPortraitService audioUserPortraitService() {
        return this.$$delegate_0.audioUserPortraitService();
    }

    public IAvatarPublishStoryService avatarService() {
        return this.$$delegate_0.avatarService();
    }

    public IActivityNameService classnameService() {
        return this.$$delegate_0.classnameService();
    }

    public ICommerceToolsService commerceToolsService() {
        return this.$$delegate_0.commerceToolsService();
    }

    public IConfigService configService() {
        return this.$$delegate_0.configService();
    }

    public ICreativePathAdapterService creativePathAdapter() {
        return this.$$delegate_0.creativePathAdapter();
    }

    public ICreativeStandardPathService creativeStandardPath() {
        return this.$$delegate_0.creativeStandardPath();
    }

    public IDonationService donationService() {
        return this.$$delegate_0.donationService();
    }

    public IAVDraftService draftService() {
        return this.$$delegate_0.draftService();
    }

    public IEditService editService() {
        return this.$$delegate_0.editService();
    }

    public IEffectCardService effectCardService() {
        return this.$$delegate_0.effectCardService();
    }

    public IEnterFromService enterFromService() {
        return this.$$delegate_0.enterFromService();
    }

    public IExternalUploaderService externalUploaderService() {
        return this.$$delegate_0.externalUploaderService();
    }

    public IAVFilterService filterService() {
        return this.$$delegate_0.filterService();
    }

    public IAIGCQuotaService getAIGCQuotaService() {
        return this.$$delegate_0.getAIGCQuotaService();
    }

    public IAVMobService getAVMobService() {
        return this.$$delegate_0.getAVMobService();
    }

    public int getCommentSettingCache() {
        return this.$$delegate_0.getCommentSettingCache();
    }

    public String getCurrentUploadFrameResult() {
        return this.$$delegate_0.getCurrentUploadFrameResult();
    }

    public NextLiveData<C06PD> getCurrentUserData() {
        return this.$$delegate_0.getCurrentUserData();
    }

    public IEffectSDKGeneralParamService getEffectSDKGeneralParamService() {
        return this.$$delegate_0.getEffectSDKGeneralParamService();
    }

    public int getPermissionSettingCache() {
        return this.$$delegate_0.getPermissionSettingCache();
    }

    public String getToolsCachePath() {
        return this.$$delegate_0.getToolsCachePath();
    }

    public IInfoService infoService() {
        return this.$$delegate_0.infoService();
    }

    public void initASVE() {
        this.$$delegate_0.initASVE();
    }

    public IInitTaskService initService() {
        return this.$$delegate_0.initService();
    }

    public ILargeTransactionService largeTransactionService() {
        return this.$$delegate_0.largeTransactionService();
    }

    public 0Jg7 mvTemplateService() {
        return this.$$delegate_0.mvTemplateService();
    }

    public IOpenPhotoNextService openGotoNextService() {
        return this.$$delegate_0.openGotoNextService();
    }

    public IOpenTextNextService openTextNextService() {
        return this.$$delegate_0.openTextNextService();
    }

    public IOpenTextToImageService openTextToImageService() {
        return this.$$delegate_0.openTextToImageService();
    }

    public ICreativePerformanceMonitorService performanceMonitorService() {
        return this.$$delegate_0.performanceMonitorService();
    }

    public IAVPhotoModeService photoModeService() {
        return this.$$delegate_0.photoModeService();
    }

    public IPreloadVESo preloadService() {
        return this.$$delegate_0.preloadService();
    }

    public IAVPerformance provideAVPerformance() {
        return this.$$delegate_0.provideAVPerformance();
    }

    public ICrashReportService provideErrorReporter() {
        return this.$$delegate_0.provideErrorReporter();
    }

    public IAVPublishService publishService() {
        return this.$$delegate_0.publishService();
    }

    public void resetBrightness(02LM r2) {
        this.$$delegate_0.resetBrightness(r2);
    }

    public IRouterService routerService() {
        return this.$$delegate_0.routerService();
    }

    public void setVideoIdParam(Aweme aweme) {
        this.$$delegate_0.setVideoIdParam(aweme);
    }

    public ISpecialPlusService specialPlusService() {
        return this.$$delegate_0.specialPlusService();
    }

    public ICStoryService storyService() {
        return this.$$delegate_0.storyService();
    }

    public ISuperEntranceService superEntranceService() {
        return this.$$delegate_0.superEntranceService();
    }

    public ITTEPAbilityService ttepAbilityService() {
        return this.$$delegate_0.ttepAbilityService();
    }

    public ITTSService ttsService() {
        return this.$$delegate_0.ttsService();
    }

    public IAVTypeFaceService typeFaceService() {
        return this.$$delegate_0.typeFaceService();
    }

    public void updateVESDKDeviceId(String str) {
        this.$$delegate_0.updateVESDKDeviceId(str);
    }

    public IAVVESDKService vesdkService() {
        return this.$$delegate_0.vesdkService();
    }
}
