package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.06GO;
import X.070m;
import X.C03EW;
import X.C03PN;
import X.C069203Ph;
import X.InterfaceC093703Ys;
import android.content.Intent;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ColdBootPushStartupExperiment {
    public static PushStartupStrategy LIZ;

    public static class KeepAliveEntry {

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("keepAliveInterval")
        public long keepAliveInterval;

        @C03EW("killSelfInterval")
        public long killSelfInterval;

        @C03EW("suspendTasks")
        public boolean suspendTasks;
    }

    public static class NetworkPendingInterceptor implements InterfaceC093703Ys {
        public final Set<Thread> LL = new HashSet();
        public volatile boolean LLJJIJI = false;
        public long LLJJIJIIJIL = 0;

        @Override // X.InterfaceC093703Ys
        public final 06GO intercept(070m r4) {
            if (this.LLJJIJI) {
                ((HashSet) this.LL).add(00fM.t3());
                try {
                    Thread.sleep(this.LLJJIJIIJIL);
                } catch (InterruptedException unused) {
                } catch (Throwable th) {
                    ((HashSet) this.LL).remove(00fM.t3());
                    throw th;
                }
                ((HashSet) this.LL).remove(00fM.t3());
            }
            return r4.LIZJ(r4.request());
        }
    }

    public static class PushStartupStrategy {

        @C03EW("bootFinishDelayTime")
        public long bootFinishDelayTime;

        @C03EW("networkPendingInterceptor")
        public boolean networkPendingInterceptor;

        @C03EW("networkPendingInterceptorInterval")
        public long networkPendingInterceptorInterval;

        @C03EW("preCreatePrerenderSession")
        public boolean preCreatePrerenderSession;

        @C03EW("ABPreloadTask")
        public boolean preloadABTask;

        @C03EW("SPKevaPreloadTaskV3")
        public boolean preloadKevaTask;

        @C03EW("PushStartupTaskRejectStrategyV2")
        public boolean taskRejectStrategyV2;

        @C03EW("PushStartupTaskSleepTime")
        public long taskSleepTime;

        @C03EW("componentNames")
        public String[] componentNames = new String[0];

        @C03EW("launchComponentSignature")
        public String[] launchComponentSignature = new String[0];

        @C03EW("keepAliveEntries")
        public List<KeepAliveEntry> keepAliveEntries = new ArrayList();
    }

    public static PushStartupStrategy LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (PushStartupStrategy) C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("coldboot_pushstartup", "{}"), PushStartupStrategy.class);
            }
            if (LIZ == null) {
                LIZ = new PushStartupStrategy();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new PushStartupStrategy();
        }
    }

    public static boolean LIZIZ() {
        Intent intentLIZ;
        if (LIZ() != null && (intentLIZ = C069203Ph.LIZ()) != null && intentLIZ.getAction() != null && intentLIZ.getComponent() != null) {
            if (LIZ().launchComponentSignature != null) {
                for (String str : LIZ().launchComponentSignature) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(intentLIZ.getAction());
                    sbLIZ.append(":");
                    sbLIZ.append(intentLIZ.getComponent().getShortClassName());
                    if (str.equals(02y4.LIZIZ(sbLIZ))) {
                        return true;
                    }
                }
            }
            if (LIZ().componentNames != null) {
                for (String str2 : LIZ().componentNames) {
                    if (str2.equals(intentLIZ.getComponent().getShortClassName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
