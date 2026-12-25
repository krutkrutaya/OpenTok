package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03Cw;
import X.03WD;
import X.0HBw;
import X.0HCH;
import X.0HCL;
import X.0HH3;
import X.0NKD;
import X.0PPa;
import X.0Roq;
import X.0Rp9;
import X.C04ZY;
import X.C132404jJ;
import X.C306205Rb;
import X.C88530IbL;
import X.InterfaceC2501055m;
import X.InterfaceC88520IbK;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ab.FollowTopliveBubbleConfig;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveHostConfig implements IHostConfig {
    public final C88530IbL LL = new InterfaceC88520IbK() { // from class: X.0IbL
        @Override // X.InterfaceC88520IbK
        public final float LIZ() {
            return 046l.LIZ();
        }

        @Override // X.InterfaceC88520IbK
        public final float LIZIZ() {
            return 046l.LIZJ();
        }

        @Override // X.InterfaceC88520IbK
        public final Map<String, k> LIZJ() {
            n liveSettingData;
            k kVarLJJIIJ;
            ITtmockService iTtmockService = (ITtmockService) ServiceManager.get().getService(ITtmockService.class, false, false);
            if (iTtmockService == null || (liveSettingData = iTtmockService.getLiveSettingData()) == null) {
                return null;
            }
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            Set<String> setLJJIJL = liveSettingData.LJJIJL();
            if (setLJJIJL == null) {
                return concurrentHashMap;
            }
            for (String str : setLJJIJL) {
                if (str != null && (kVarLJJIIJ = liveSettingData.LJJIIJ(str)) != null) {
                    concurrentHashMap.put(str, kVarLJJIIJ);
                }
            }
            return concurrentHashMap;
        }

        @Override // X.InterfaceC88520IbK
        public final boolean LIZLLL() {
            return ((Boolean) SharePrefCache.inst().isEnableMessagePb2Json().LIZ()).booleanValue();
        }

        @Override // X.InterfaceC88520IbK
        public final void isMockPopup() {
        }
    };
    public volatile boolean LLJJIJI;

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final void IG1(String str, String str2) {
        if (str2 == null) {
            03Cw.LIZJ(str);
        } else {
            Npth.addImportTag(str, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0050 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:14:0x0050, B:13:0x003c, B:9:0x002d, B:11:0x0037), top: B:20:0x0001, inners: #1 }] */
    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LD1() {
        /*
            r4 = this;
            monitor-enter(r4)
            boolean r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L7
            monitor-exit(r4)
            return
        L7:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L54
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> L54
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0     // Catch: java.lang.Throwable -> L54
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = r0.v3()     // Catch: java.lang.Throwable -> L54
            X.03SZ r2 = r0.k5()     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = "live_enable_launch_parasitic_modules"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L54
            java.lang.Object r0 = r2.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L54
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L54
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L54
            r3 = 1
            if (r0 == 0) goto L50
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry> r0 = com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Throwable -> L3b
            com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry r0 = (com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchServiceRegistry) r0     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L50
            r0.launch()     // Catch: java.lang.Throwable -> L3b
            goto L50
        L3b:
            r0 = move-exception
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> L54
            r2.<init>()     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = "error_msg"
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L54
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L54
            java.lang.String r0 = "ttlive_live_launch_parasitic_modules"
            X.0H50.LJII(r3, r0, r2)     // Catch: java.lang.Throwable -> L54
        L50:
            r4.LLJJIJI = r3     // Catch: java.lang.Throwable -> L54
            monitor-exit(r4)
            return
        L54:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostConfig.LD1():void");
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final 0Rp9 Q13() {
        FollowTopliveBubbleConfig followTopliveBubbleConfigLIZ = 0Roq.LIZ();
        return new 0Rp9(followTopliveBubbleConfigLIZ.enable, followTopliveBubbleConfigLIZ.skylightInsert, followTopliveBubbleConfigLIZ.toplivesInsert);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final Set<String> SN2() {
        Set<String> set;
        InterfaceC2501055m interfaceC2501055m = (InterfaceC2501055m) C04ZY.LIZ(InterfaceC2501055m.class);
        if (interfaceC2501055m == null || interfaceC2501055m.getConfig() == null || (set = interfaceC2501055m.getConfig().LIZ) == null || set.isEmpty()) {
            return null;
        }
        return set;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final InterfaceC88520IbK TV0() {
        return this.LL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final boolean Tf1() {
        LivePodcastResponse.ResponseData responseData;
        LivePodcastResponse.ResponseData responseData2 = (LivePodcastResponse.ResponseData) 0HH3.LJIILIIL(LivePodcastResponse.ResponseData.class, "live_podcast_response", -1);
        if (responseData2 != null && Boolean.valueOf(responseData2.canBeLivePodcast).booleanValue()) {
            return responseData2.canBeLivePodcast;
        }
        LivePodcastResponse livePodcastResponse = (LivePodcastResponse) 0HH3.LJIILIIL(LivePodcastResponse.class, "live_podcast_response", -1);
        if (livePodcastResponse == null || (responseData = livePodcastResponse.data) == null || !Boolean.valueOf(responseData.canBeLivePodcast).booleanValue()) {
            return false;
        }
        return responseData.canBeLivePodcast;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final void Uf0(String str, String str2, boolean z) {
        C132404jJ.LIZJ(ILiveFeatureCenterService.class).jx2(z ? 0HBw.ANCHOR : 0HBw.LIVE, str, str2, "performance");
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final void X40(String str, String str2) {
        if (str2 == null) {
            Npth.removeTag(str);
        } else {
            Npth.addTag(str, str2);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final 0NKD Xw1() {
        0NKD r7 = new 0NKD();
        RateSettingsResponse rateSettingsResponse = VideoBitRateABManager.LJFF.LIZ;
        double dMax = 0.0d;
        if (rateSettingsResponse != null) {
            double speed = C306205Rb.LJIIIIZZ().getSpeed();
            AutoBitrateSet autoBitrateSetLive = rateSettingsResponse.getAutoBitrateSetLive();
            if (speed > 0.0d && autoBitrateSetLive != null) {
                dMax = Math.max((autoBitrateSetLive.firstParam * speed * speed * speed) + (autoBitrateSetLive.secondParam * speed * speed) + (autoBitrateSetLive.thirdParam * speed) + autoBitrateSetLive.fourthParam, autoBitrateSetLive.minBitrate);
            }
        }
        int iLIZLLL = 03WD.LIZ().LIZJ().LIZLLL();
        r7.LIZ = dMax;
        r7.LIZIZ = iLIZLLL;
        return r7;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final void b21(int i, Object obj, String str) {
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = C132404jJ.LIZJ(ILiveFeatureCenterService.class);
        0HBw.Companion.getClass();
        0HBw r2 = 0HBw.LIVE;
        0HCH.Companion.getClass();
        iLiveFeatureCenterServiceLIZJ.qo2(r2, 0HCL.LIZ("default"), str, obj, i);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final int bb() {
        boolean zLJJJJLL = ComplianceServiceProvider.LJJIFFI().LJJJJLL();
        boolean zLJIILIIL = ComplianceServiceProvider.LJIIL().LJIILIIL();
        if (zLJJJJLL) {
            return zLJIILIIL ? 1 : 2;
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostConfig
    public final void ht2() {
        Npth.addAttachUserData(new 0PPa(), CrashType.ALL);
    }
}
