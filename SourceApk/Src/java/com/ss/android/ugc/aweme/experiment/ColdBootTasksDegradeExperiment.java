package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03UC;
import X.C079203Td;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ColdBootTasksDegradeExperiment {
    public static DegradeStrategy LIZ;

    public static class DegradeStrategy {

        @C03EW("DisableABCacheOptInitTask")
        public boolean abCacheOptInitTask;

        @C03EW("AccountRegisterTaskToBootFinish")
        public boolean accountRegisterTask;

        @C03EW("DisableAdjustMusicVolume")
        public boolean adjustMusicVolume;

        @C03EW("CheckUpdateChangeDeviceIDTaskToBootFinish")
        public boolean checkUpdateChangeDeviceIDTask;

        @C03EW("CpuTaskToBootFinish")
        public boolean cpuTask;

        @C03EW("CustomAnchorInitTaskToBootFinish")
        public boolean customAnchorInitTask;

        @C03EW("DisableDMHighPriorityTask")
        public boolean dmHighPriorityTask;

        @C03EW("DisableFeedRequestParamPreloadTask")
        public boolean feedRequestParamPreloadTask;

        @C03EW("FetchIMFollowListRequestToBootFinish")
        public boolean fetchIMFollowListRequest;

        @C03EW("FetchUserInfoRequestToBootFinish")
        public boolean fetchUserInfoRequest;

        @C03EW("FirebaseConfigCheckTaskToBootFinish")
        public boolean firebaseConfigCheckTask;

        @C03EW("GoogleColdStartServiceTaskToBootFinish")
        public boolean googleColdStartServiceTask;

        @C03EW("InitFrameworkToBootFinish")
        public boolean initFramework;

        @C03EW("DisableInitGenoTask")
        public boolean initGenoTask;

        @C03EW("InitServiceSettingTaskToBootFinish")
        public boolean initServiceSettingTask;

        @C03EW("DisableIoPreloadTask")
        public boolean ioPreloadTask;

        @C03EW("DisableMobLaunchEventTask")
        public boolean mobLaunchEventTask;

        @C03EW("DisableMobMainSessionStartTask")
        public boolean mobMainSessionStartTask;

        @C03EW("MusicCollectTaskToBootFinish")
        public boolean musicCollectTask;

        @C03EW("NewUserTaskToBootFinish")
        public boolean newUserTask;

        @C03EW("NujRequestTaskToBootFinish")
        public boolean nujRequestTask;

        @C03EW("DisablePerformanceHelperTask")
        public boolean performanceHelperTask;

        @C03EW("PNSConsentServiceLegoRequestToBootFinish")
        public boolean pnsConsentServiceLegoRequest;

        @C03EW("DisablePreCreatePlayerTask")
        public boolean preCreatePlayerTask;

        @C03EW("DisablePreloadInMeasureTriggerTask")
        public boolean preloadInMeasureTriggerTask;

        @C03EW("DisablePreloadMainTask")
        public boolean preloadMainTask;

        @C03EW("DisableReportActivityStatusTask")
        public boolean reportActivityStatusTask;

        @C03EW("TrackComputedTaskToFocusChange")
        public boolean trackComputedTask;

        @C03EW("TrafficPerfMonitorTaskToBootFinish")
        public boolean trafficPerfMonitorTask;

        @C03EW("UGFeatureInitTaskToBootFinish")
        public boolean uGFeatureInitTask;

        @C03EW("ZstdDictUpdateTaskToBootFinish")
        public boolean zstdDictUpdateTask;
    }

    public static DegradeStrategy LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (DegradeStrategy) C03UC.LIZIZ(C079203Td.LIZ(), LIZIZ(), new Function0() { // from class: X.03ZQ
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Object objLIZ = C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("coldboot_tasksdegrade", "{}"), ColdBootTasksDegradeExperiment.DegradeStrategy.class);
                        return objLIZ == null ? new ColdBootTasksDegradeExperiment.DegradeStrategy() : objLIZ;
                    }
                });
            }
            if (LIZ == null) {
                LIZ = new DegradeStrategy();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new DegradeStrategy();
        }
    }

    public static DegradeStrategy LIZIZ() {
        DegradeStrategy degradeStrategy = new DegradeStrategy();
        degradeStrategy.uGFeatureInitTask = true;
        degradeStrategy.googleColdStartServiceTask = true;
        degradeStrategy.customAnchorInitTask = true;
        degradeStrategy.preCreatePlayerTask = true;
        degradeStrategy.ioPreloadTask = true;
        degradeStrategy.preloadInMeasureTriggerTask = true;
        degradeStrategy.trackComputedTask = true;
        degradeStrategy.newUserTask = true;
        degradeStrategy.trafficPerfMonitorTask = true;
        degradeStrategy.mobMainSessionStartTask = true;
        degradeStrategy.preloadMainTask = true;
        degradeStrategy.mobLaunchEventTask = true;
        degradeStrategy.abCacheOptInitTask = true;
        degradeStrategy.nujRequestTask = true;
        degradeStrategy.feedRequestParamPreloadTask = true;
        degradeStrategy.initGenoTask = true;
        degradeStrategy.cpuTask = true;
        degradeStrategy.dmHighPriorityTask = true;
        degradeStrategy.pnsConsentServiceLegoRequest = true;
        degradeStrategy.checkUpdateChangeDeviceIDTask = true;
        degradeStrategy.musicCollectTask = true;
        return degradeStrategy;
    }
}
