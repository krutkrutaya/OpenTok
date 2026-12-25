package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import X.0BNv;
import X.0BOW;
import X.14eK;
import X.15IK;
import X.15JC;
import X.C249606p4;
import X.EnumC3317075n;
import X.InterfaceC233106mP;
import X.InterfaceC313406zM;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPluginService {

    public static final class ClientTriggerConfig {

        @03EW("enable")
        public final Boolean enable;

        @03EW("max_queue_size")
        public final Integer maxQueueSize;

        @03EW("missed_et_track_window")
        public final Long missedEtTrackingWindowMs;

        @03EW("vid")
        public final String vid;

        public ClientTriggerConfig() {
            this(null, null, null, null);
        }

        public ClientTriggerConfig(Boolean bool, Integer num, Long l, String str) {
            this.enable = bool;
            this.maxQueueSize = num;
            this.missedEtTrackingWindowMs = l;
            this.vid = str;
        }
    }

    15IK backgroundThreadObserveFirst(EnumC3317075n enumC3317075n, Observer<InterfaceC313406zM> observer);

    String getCdid();

    InterfaceC313406zM getCurrentPluginData(EnumC3317075n enumC3317075n);

    List<InterfaceC313406zM> getCurrentPluginList();

    List<InterfaceC313406zM> getCurrentPluginListNoChecks();

    @InterfaceC233106mP
    List<PluginData> getCurrentPluginListPluginData();

    ReinstallCheck getDeviceCheckResult();

    C249606p4 getNewUserFeedSignalModel();

    String getPluginConfigProtoBufVid();

    void observe(EnumC3317075n enumC3317075n, LifecycleOwner lifecycleOwner, 0BNv<InterfaceC313406zM> r3);

    void observeInitialLaunchRequestResult(LifecycleOwner lifecycleOwner, 0BNv<15JC> r2);

    15IK observeInitialLaunchRequestResultForever(Observer<15JC> observer);

    void prefetchABSettings(Function1<? super OnboardingConfigResponse, Unit> function1);

    void runClientExperimentUploadTask();

    void startPluginRequest(Boolean bool, 14eK r2, Boolean bool2, boolean z, int i);

    void subscribeInit(0BOW r1);

    void tryInit();
}
