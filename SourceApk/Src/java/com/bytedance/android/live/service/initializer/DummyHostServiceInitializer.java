package com.bytedance.android.live.service.initializer;

import X.04jR;
import X.04x2;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostCameraRecorderService;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.IHostCompose;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.android.livesdkapi.host.IHostEvent;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.host.IHostFriends;
import com.bytedance.android.livesdkapi.host.IHostGatekeeper;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostInputService;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostOffline;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import com.bytedance.android.livesdkapi.host.IHostPullStreamTool;
import com.bytedance.android.livesdkapi.host.IHostPush;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.IHostStarshipStrategyService;
import com.bytedance.android.livesdkapi.host.IHostStoryService;
import com.bytedance.android.livesdkapi.host.IHostStrategy;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.IHostWarlock;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckServiceV2;
import com.bytedance.android.livesdkapi.host.IProbeSDK;
import com.bytedance.android.livesdkapi.host.LiveHostEcommerceDummy;
import com.bytedance.android.livesdkapi.host.LiveHostFriendsDummy;
import com.bytedance.android.livesdkapi.host.dummy.HostStarshipStrategyServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.HostStoryServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveGameServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostADDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostActionDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostAppContextDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostBridgeDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostCameraRecorderServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostCommerceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostComposeDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostConfigDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostCreativeToolDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostEventDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostFrescoHelperDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostGatekeeperDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostHybridDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostIMDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostInputServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostMonitorAndLogDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostMultiCanvasDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostNetworkDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostOfflineDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPCSDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPadDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPerformanceMonitorDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPerformanceOptDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPersonalizedDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPgcSubsServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPluginDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPullStreamToolDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostPushDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostResourceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostSandboxDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostSettingDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostShareDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostSignalServiceDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostStatusCheckerDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostStatusCheckerV2Dummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostStrategyDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostSubscriptionDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostTuxDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostUserDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostWarlockDummy;
import com.bytedance.android.livesdkapi.host.dummy.LiveHostWatchDummy;
import com.bytedance.android.livesdkapi.host.dummy.ProbeSDKDummy;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DummyHostServiceInitializer implements 04x2 {
    public static final int $stable = 8;
    public IAdLiveHelperService adLiveHelperService;
    public IHostAction hostAction;
    public IHostAppContext hostAppContext;
    public IHostBridge hostBridge;
    public IHostCameraRecorderService hostCameraRecorderService;
    public IHostCommerce hostCommerce;
    public IHostCompose hostCompose;
    public IHostConfig hostConfig;
    public IHostCreativeTool hostCreativeTool;
    public IHostEcommerce hostEcommerce;
    public IHostEvent hostEvent;
    public IHostFrescoHelper hostFrescoHelper;
    public IHostFriends hostFriends;
    public IHostGatekeeper hostGatekeeper;
    public IHostHybrid hostHybrid;
    public IHostIM hostIM;
    public IHostInputService hostInputService;
    public IHostMonitorAndLog hostMonitorAndLog;
    public IHostMultiCanvas hostMultiCanvas;
    public IHostNetwork hostNetwork;
    public IHostOffline hostOffline;
    public IHostPCS hostPCS;
    public IHostPad hostPad;
    public IHostPerformanceMonitor hostPerformanceMonitor;
    public IHostPerformanceOpt hostPerformanceOpt;
    public IHostPersonalized hostPersonalized;
    public IHostPgcSubsService hostPgcSubsService;
    public IHostPlugin hostPlugin;
    public IHostPullStreamTool hostPullStreamTool;
    public IHostPush hostPush;
    public IHostResource hostResource;
    public IHostSetting hostSetting;
    public IHostShare hostShare;
    public IHostSignalService hostSignalService;
    public IHostStarshipStrategyService hostStarshipStrategyService;
    public IHostStoryService hostStoryService;
    public IHostStrategy hostStrategy;
    public IHostSubscription hostSubscription;
    public IHostTux hostTux;
    public IHostUser hostUser;
    public IHostWarlock hostWarlock;
    public IHostWatch hostWatch;
    public ILiveGameService liveGameService;
    public ILiveHostSandbox liveHostSandbox;
    public ILiveStatusCheckService liveStatusCheckService;
    public ILiveStatusCheckServiceV2 liveStatusCheckServiceV2;
    public IProbeSDK probeSDK;
    public final Class<?>[] serviceTypes = {IHostMonitorAndLog.class, IAdLiveHelperService.class, IHostAction.class, IHostAppContext.class, IHostBridge.class, IHostCameraRecorderService.class, IHostCommerce.class, IHostCompose.class, IHostConfig.class, IHostCreativeTool.class, IHostEcommerce.class, IHostEvent.class, IHostFrescoHelper.class, IHostFriends.class, IHostGatekeeper.class, IHostHybrid.class, IHostIM.class, IHostInputService.class, IHostNetwork.class, IHostOffline.class, IHostPCS.class, IHostPerformanceMonitor.class, IHostPerformanceOpt.class, IHostPersonalized.class, IHostPgcSubsService.class, IHostPlugin.class, IHostPullStreamTool.class, IHostPush.class, IHostResource.class, IHostSetting.class, IHostShare.class, IHostSignalService.class, IHostStarshipStrategyService.class, IHostStoryService.class, IHostStrategy.class, IHostSubscription.class, IHostTux.class, IHostUser.class, IHostWarlock.class, IHostWatch.class, ILiveGameService.class, ILiveHostSandbox.class, ILiveStatusCheckService.class, ILiveStatusCheckServiceV2.class, IProbeSDK.class, IHostMultiCanvas.class, IHostPad.class};

    private final int getServiceType(Class<?> cls) {
        int length = this.serviceTypes.length;
        for (int i = 0; i < length; i++) {
            if (Intrinsics.LJI(cls, this.serviceTypes[i])) {
                return i;
            }
        }
        return -1;
    }

    public <T extends 04jR> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        switch (getServiceType(cls)) {
            case 0:
                if (this.hostMonitorAndLog == null) {
                    synchronized (cls) {
                        if (this.hostMonitorAndLog == null) {
                            this.hostMonitorAndLog = new LiveHostMonitorAndLogDummy();
                        }
                    }
                }
                IHostMonitorAndLog iHostMonitorAndLog = this.hostMonitorAndLog;
                if (iHostMonitorAndLog instanceof 04jR) {
                    return iHostMonitorAndLog;
                }
                return null;
            case 1:
                if (this.adLiveHelperService == null) {
                    synchronized (cls) {
                        if (this.adLiveHelperService == null) {
                            this.adLiveHelperService = new LiveHostADDummy();
                        }
                    }
                }
                IAdLiveHelperService iAdLiveHelperService = this.adLiveHelperService;
                if (iAdLiveHelperService instanceof 04jR) {
                    return iAdLiveHelperService;
                }
                return null;
            case 2:
                if (this.hostAction == null) {
                    synchronized (cls) {
                        if (this.hostAction == null) {
                            this.hostAction = new LiveHostActionDummy();
                        }
                    }
                }
                IHostAction iHostAction = this.hostAction;
                if (iHostAction instanceof 04jR) {
                    return iHostAction;
                }
                return null;
            case 3:
                if (this.hostAppContext == null) {
                    synchronized (cls) {
                        if (this.hostAppContext == null) {
                            this.hostAppContext = new LiveHostAppContextDummy();
                        }
                    }
                }
                IHostAppContext iHostAppContext = this.hostAppContext;
                if (iHostAppContext instanceof 04jR) {
                    return iHostAppContext;
                }
                return null;
            case 4:
                if (this.hostBridge == null) {
                    synchronized (cls) {
                        if (this.hostBridge == null) {
                            this.hostBridge = new LiveHostBridgeDummy();
                        }
                    }
                }
                IHostBridge iHostBridge = this.hostBridge;
                if (iHostBridge instanceof 04jR) {
                    return iHostBridge;
                }
                return null;
            case 5:
                if (this.hostCameraRecorderService == null) {
                    synchronized (cls) {
                        if (this.hostCameraRecorderService == null) {
                            this.hostCameraRecorderService = new LiveHostCameraRecorderServiceDummy();
                        }
                    }
                }
                IHostCameraRecorderService iHostCameraRecorderService = this.hostCameraRecorderService;
                if (iHostCameraRecorderService instanceof 04jR) {
                    return iHostCameraRecorderService;
                }
                return null;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (this.hostCommerce == null) {
                    synchronized (cls) {
                        if (this.hostCommerce == null) {
                            this.hostCommerce = LiveHostCommerceDummy.LL;
                        }
                    }
                }
                IHostCommerce iHostCommerce = this.hostCommerce;
                if (iHostCommerce instanceof 04jR) {
                    return iHostCommerce;
                }
                return null;
            case 7:
                if (this.hostCompose == null) {
                    synchronized (cls) {
                        if (this.hostCompose == null) {
                            this.hostCompose = LiveHostComposeDummy.LL;
                        }
                    }
                }
                IHostCompose iHostCompose = this.hostCompose;
                if (iHostCompose instanceof 04jR) {
                    return iHostCompose;
                }
                return null;
            case 8:
                if (this.hostConfig == null) {
                    synchronized (cls) {
                        if (this.hostConfig == null) {
                            this.hostConfig = new LiveHostConfigDummy();
                        }
                    }
                }
                IHostConfig iHostConfig = this.hostConfig;
                if (iHostConfig instanceof 04jR) {
                    return iHostConfig;
                }
                return null;
            case 9:
                if (this.hostCreativeTool == null) {
                    synchronized (cls) {
                        if (this.hostCreativeTool == null) {
                            this.hostCreativeTool = new LiveHostCreativeToolDummy();
                        }
                    }
                }
                IHostCreativeTool iHostCreativeTool = this.hostCreativeTool;
                if (iHostCreativeTool instanceof 04jR) {
                    return iHostCreativeTool;
                }
                return null;
            case 10:
                if (this.hostEcommerce == null) {
                    synchronized (cls) {
                        if (this.hostEcommerce == null) {
                            this.hostEcommerce = LiveHostEcommerceDummy.LL;
                        }
                    }
                }
                IHostEcommerce iHostEcommerce = this.hostEcommerce;
                if (iHostEcommerce instanceof 04jR) {
                    return iHostEcommerce;
                }
                return null;
            case 11:
                if (this.hostEvent == null) {
                    synchronized (cls) {
                        if (this.hostEvent == null) {
                            this.hostEvent = new LiveHostEventDummy();
                        }
                    }
                }
                IHostEvent iHostEvent = this.hostEvent;
                if (iHostEvent instanceof 04jR) {
                    return iHostEvent;
                }
                return null;
            case 12:
                if (this.hostFrescoHelper == null) {
                    synchronized (cls) {
                        if (this.hostFrescoHelper == null) {
                            this.hostFrescoHelper = new LiveHostFrescoHelperDummy();
                        }
                    }
                }
                IHostFrescoHelper iHostFrescoHelper = this.hostFrescoHelper;
                if (iHostFrescoHelper instanceof 04jR) {
                    return iHostFrescoHelper;
                }
                return null;
            case 13:
                if (this.hostFriends == null) {
                    synchronized (cls) {
                        if (this.hostFriends == null) {
                            this.hostFriends = LiveHostFriendsDummy.LL;
                        }
                    }
                }
                IHostFriends iHostFriends = this.hostFriends;
                if (iHostFriends instanceof 04jR) {
                    return iHostFriends;
                }
                return null;
            case 14:
                if (this.hostGatekeeper == null) {
                    synchronized (cls) {
                        if (this.hostGatekeeper == null) {
                            this.hostGatekeeper = new LiveHostGatekeeperDummy();
                        }
                    }
                }
                IHostGatekeeper iHostGatekeeper = this.hostGatekeeper;
                if (iHostGatekeeper instanceof 04jR) {
                    return iHostGatekeeper;
                }
                return null;
            case 15:
                if (this.hostHybrid == null) {
                    synchronized (cls) {
                        if (this.hostHybrid == null) {
                            this.hostHybrid = new LiveHostHybridDummy();
                        }
                    }
                }
                IHostHybrid iHostHybrid = this.hostHybrid;
                if (iHostHybrid instanceof 04jR) {
                    return iHostHybrid;
                }
                return null;
            case 16:
                if (this.hostIM == null) {
                    synchronized (cls) {
                        if (this.hostIM == null) {
                            this.hostIM = new LiveHostIMDummy();
                        }
                    }
                }
                IHostIM iHostIM = this.hostIM;
                if (iHostIM instanceof 04jR) {
                    return iHostIM;
                }
                return null;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                if (this.hostInputService == null) {
                    synchronized (cls) {
                        if (this.hostInputService == null) {
                            this.hostInputService = new LiveHostInputServiceDummy();
                        }
                    }
                }
                IHostInputService iHostInputService = this.hostInputService;
                if (iHostInputService instanceof 04jR) {
                    return iHostInputService;
                }
                return null;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                if (this.hostNetwork == null) {
                    synchronized (cls) {
                        if (this.hostNetwork == null) {
                            this.hostNetwork = new LiveHostNetworkDummy();
                        }
                    }
                }
                IHostNetwork iHostNetwork = this.hostNetwork;
                if (iHostNetwork instanceof 04jR) {
                    return iHostNetwork;
                }
                return null;
            case 19:
                if (this.hostOffline == null) {
                    synchronized (cls) {
                        if (this.hostOffline == null) {
                            this.hostOffline = new LiveHostOfflineDummy();
                        }
                    }
                }
                IHostOffline iHostOffline = this.hostOffline;
                if (iHostOffline instanceof 04jR) {
                    return iHostOffline;
                }
                return null;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                if (this.hostPCS == null) {
                    synchronized (cls) {
                        if (this.hostPCS == null) {
                            this.hostPCS = new LiveHostPCSDummy();
                        }
                    }
                }
                IHostPCS iHostPCS = this.hostPCS;
                if (iHostPCS instanceof 04jR) {
                    return iHostPCS;
                }
                return null;
            case 21:
                if (this.hostPerformanceMonitor == null) {
                    synchronized (cls) {
                        if (this.hostPerformanceMonitor == null) {
                            this.hostPerformanceMonitor = new LiveHostPerformanceMonitorDummy();
                        }
                    }
                }
                IHostPerformanceMonitor iHostPerformanceMonitor = this.hostPerformanceMonitor;
                if (iHostPerformanceMonitor instanceof 04jR) {
                    return iHostPerformanceMonitor;
                }
                return null;
            case 22:
                if (this.hostPerformanceOpt == null) {
                    synchronized (cls) {
                        if (this.hostPerformanceOpt == null) {
                            this.hostPerformanceOpt = new LiveHostPerformanceOptDummy();
                        }
                    }
                }
                IHostPerformanceOpt iHostPerformanceOpt = this.hostPerformanceOpt;
                if (iHostPerformanceOpt instanceof 04jR) {
                    return iHostPerformanceOpt;
                }
                return null;
            case 23:
                if (this.hostPersonalized == null) {
                    synchronized (cls) {
                        if (this.hostPersonalized == null) {
                            this.hostPersonalized = new LiveHostPersonalizedDummy();
                        }
                    }
                }
                IHostPersonalized iHostPersonalized = this.hostPersonalized;
                if (iHostPersonalized instanceof 04jR) {
                    return iHostPersonalized;
                }
                return null;
            case 24:
                if (this.hostPgcSubsService == null) {
                    synchronized (cls) {
                        if (this.hostPgcSubsService == null) {
                            this.hostPgcSubsService = new LiveHostPgcSubsServiceDummy();
                        }
                    }
                }
                IHostPgcSubsService iHostPgcSubsService = this.hostPgcSubsService;
                if (iHostPgcSubsService instanceof 04jR) {
                    return iHostPgcSubsService;
                }
                return null;
            case 25:
                if (this.hostPlugin == null) {
                    synchronized (cls) {
                        if (this.hostPlugin == null) {
                            this.hostPlugin = new LiveHostPluginDummy();
                        }
                    }
                }
                IHostPlugin iHostPlugin = this.hostPlugin;
                if (iHostPlugin instanceof 04jR) {
                    return iHostPlugin;
                }
                return null;
            case 26:
                if (this.hostPullStreamTool == null) {
                    synchronized (cls) {
                        if (this.hostPullStreamTool == null) {
                            this.hostPullStreamTool = new LiveHostPullStreamToolDummy();
                        }
                    }
                }
                IHostPullStreamTool iHostPullStreamTool = this.hostPullStreamTool;
                if (iHostPullStreamTool instanceof 04jR) {
                    return iHostPullStreamTool;
                }
                return null;
            case 27:
                if (this.hostPush == null) {
                    synchronized (cls) {
                        if (this.hostPush == null) {
                            this.hostPush = new LiveHostPushDummy();
                        }
                    }
                }
                IHostPush iHostPush = this.hostPush;
                if (iHostPush instanceof 04jR) {
                    return iHostPush;
                }
                return null;
            case 28:
                if (this.hostResource == null) {
                    synchronized (cls) {
                        if (this.hostResource == null) {
                            this.hostResource = new LiveHostResourceDummy();
                        }
                    }
                }
                IHostResource iHostResource = this.hostResource;
                if (iHostResource instanceof 04jR) {
                    return iHostResource;
                }
                return null;
            case 29:
                if (this.hostSetting == null) {
                    synchronized (cls) {
                        if (this.hostSetting == null) {
                            this.hostSetting = new LiveHostSettingDummy();
                        }
                    }
                }
                IHostSetting iHostSetting = this.hostSetting;
                if (iHostSetting instanceof 04jR) {
                    return iHostSetting;
                }
                return null;
            case 30:
                if (this.hostShare == null) {
                    synchronized (cls) {
                        if (this.hostShare == null) {
                            this.hostShare = new LiveHostShareDummy();
                        }
                    }
                }
                IHostShare iHostShare = this.hostShare;
                if (iHostShare instanceof 04jR) {
                    return iHostShare;
                }
                return null;
            case 31:
                if (this.hostSignalService == null) {
                    synchronized (cls) {
                        if (this.hostSignalService == null) {
                            this.hostSignalService = new LiveHostSignalServiceDummy();
                        }
                    }
                }
                IHostSignalService iHostSignalService = this.hostSignalService;
                if (iHostSignalService instanceof 04jR) {
                    return iHostSignalService;
                }
                return null;
            case 32:
                if (this.hostStarshipStrategyService == null) {
                    synchronized (cls) {
                        if (this.hostStarshipStrategyService == null) {
                            this.hostStarshipStrategyService = new HostStarshipStrategyServiceDummy();
                        }
                    }
                }
                IHostStarshipStrategyService iHostStarshipStrategyService = this.hostStarshipStrategyService;
                if (iHostStarshipStrategyService instanceof 04jR) {
                    return iHostStarshipStrategyService;
                }
                return null;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                if (this.hostStoryService == null) {
                    synchronized (cls) {
                        if (this.hostStoryService == null) {
                            this.hostStoryService = new HostStoryServiceDummy();
                        }
                    }
                }
                IHostStoryService iHostStoryService = this.hostStoryService;
                if (iHostStoryService instanceof 04jR) {
                    return iHostStoryService;
                }
                return null;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                if (this.hostStrategy == null) {
                    synchronized (cls) {
                        if (this.hostStrategy == null) {
                            this.hostStrategy = new LiveHostStrategyDummy();
                        }
                    }
                }
                IHostStrategy iHostStrategy = this.hostStrategy;
                if (iHostStrategy instanceof 04jR) {
                    return iHostStrategy;
                }
                return null;
            case 35:
                if (this.hostSubscription == null) {
                    synchronized (cls) {
                        if (this.hostSubscription == null) {
                            this.hostSubscription = new LiveHostSubscriptionDummy();
                        }
                    }
                }
                IHostSubscription iHostSubscription = this.hostSubscription;
                if (iHostSubscription instanceof 04jR) {
                    return iHostSubscription;
                }
                return null;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                if (this.hostTux == null) {
                    synchronized (cls) {
                        if (this.hostTux == null) {
                            this.hostTux = new LiveHostTuxDummy();
                        }
                    }
                }
                IHostTux iHostTux = this.hostTux;
                if (iHostTux instanceof 04jR) {
                    return iHostTux;
                }
                return null;
            case 37:
                if (this.hostUser == null) {
                    synchronized (cls) {
                        if (this.hostUser == null) {
                            this.hostUser = new LiveHostUserDummy();
                        }
                    }
                }
                IHostUser iHostUser = this.hostUser;
                if (iHostUser instanceof 04jR) {
                    return iHostUser;
                }
                return null;
            case 38:
                if (this.hostWarlock == null) {
                    synchronized (cls) {
                        if (this.hostWarlock == null) {
                            this.hostWarlock = new LiveHostWarlockDummy();
                        }
                    }
                }
                IHostWarlock iHostWarlock = this.hostWarlock;
                if (iHostWarlock instanceof 04jR) {
                    return iHostWarlock;
                }
                return null;
            case 39:
                if (this.hostWatch == null) {
                    synchronized (cls) {
                        if (this.hostWatch == null) {
                            this.hostWatch = new LiveHostWatchDummy();
                        }
                    }
                }
                IHostWatch iHostWatch = this.hostWatch;
                if (iHostWatch instanceof 04jR) {
                    return iHostWatch;
                }
                return null;
            case 40:
                if (this.liveGameService == null) {
                    synchronized (cls) {
                        if (this.liveGameService == null) {
                            this.liveGameService = new LiveGameServiceDummy();
                        }
                    }
                }
                ILiveGameService iLiveGameService = this.liveGameService;
                if (iLiveGameService instanceof 04jR) {
                    return iLiveGameService;
                }
                return null;
            case 41:
                if (this.liveHostSandbox == null) {
                    synchronized (cls) {
                        if (this.liveHostSandbox == null) {
                            this.liveHostSandbox = new LiveHostSandboxDummy();
                        }
                    }
                }
                ILiveHostSandbox iLiveHostSandbox = this.liveHostSandbox;
                if (iLiveHostSandbox instanceof 04jR) {
                    return iLiveHostSandbox;
                }
                return null;
            case 42:
                if (this.liveStatusCheckService == null) {
                    synchronized (cls) {
                        if (this.liveStatusCheckService == null) {
                            this.liveStatusCheckService = new LiveHostStatusCheckerDummy();
                        }
                    }
                }
                ILiveStatusCheckService iLiveStatusCheckService = this.liveStatusCheckService;
                if (iLiveStatusCheckService instanceof 04jR) {
                    return iLiveStatusCheckService;
                }
                return null;
            case 43:
                if (this.liveStatusCheckServiceV2 == null) {
                    synchronized (cls) {
                        if (this.liveStatusCheckServiceV2 == null) {
                            this.liveStatusCheckServiceV2 = new LiveHostStatusCheckerV2Dummy();
                        }
                    }
                }
                ILiveStatusCheckServiceV2 iLiveStatusCheckServiceV2 = this.liveStatusCheckServiceV2;
                if (iLiveStatusCheckServiceV2 instanceof 04jR) {
                    return iLiveStatusCheckServiceV2;
                }
                return null;
            case 44:
                if (this.probeSDK == null) {
                    synchronized (cls) {
                        if (this.probeSDK == null) {
                            this.probeSDK = new ProbeSDKDummy();
                        }
                    }
                }
                IProbeSDK iProbeSDK = this.probeSDK;
                if (iProbeSDK instanceof 04jR) {
                    return iProbeSDK;
                }
                return null;
            case 45:
                if (this.hostMultiCanvas == null) {
                    synchronized (cls) {
                        if (this.hostMultiCanvas == null) {
                            this.hostMultiCanvas = new LiveHostMultiCanvasDummy();
                        }
                    }
                }
                IHostMultiCanvas iHostMultiCanvas = this.hostMultiCanvas;
                if (iHostMultiCanvas instanceof 04jR) {
                    return iHostMultiCanvas;
                }
                return null;
            case 46:
                if (this.hostPad == null) {
                    synchronized (cls) {
                        if (this.hostPad == null) {
                            this.hostPad = new LiveHostPadDummy();
                        }
                    }
                }
                IHostPad iHostPad = this.hostPad;
                if (iHostPad instanceof 04jR) {
                    return iHostPad;
                }
                return null;
            default:
                return null;
        }
    }
}
