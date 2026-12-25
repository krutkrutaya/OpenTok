package com.bytedance.keva;

import X.02xm;
import X.C624108pR;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.windukk.hook.callbacks.HookCallback;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class KevaCacheManager$2 implements ComponentCallbacks2 {
    public final Runnable realTimeClearCacheThread = new Runnable() { // from class: com.bytedance.keva.KevaCacheManager$2.1
        public static void com_bytedance_keva_KevaCacheManager$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
            try {
                anonymousClass1.com_bytedance_keva_KevaCacheManager$2$1__run$___twin___();
            } catch (Throwable th) {
                if (!C624108pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_bytedance_keva_KevaCacheManager$2$1__run$___twin___() {
            KevaCacheManager.IS_LOW_MEMORY = true;
            KevaCacheManager kevaCacheManager = KevaCacheManager.getInstance();
            if (kevaCacheManager != null) {
                kevaCacheManager.cleanCache(HookCallback.PRIORITY_HIGHEST, false);
            }
            KevaCacheManager.mStartClear.set(false);
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("KevaCacheManager@cc3f.InitLowMemoryListener$1$<field>$1");
            com_bytedance_keva_KevaCacheManager$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("KevaCacheManager@cc3f.InitLowMemoryListener$1$<field>$1");
        }
    };
    public final /* synthetic */ KevaCacheManager this$0;

    public KevaCacheManager$2(KevaCacheManager kevaCacheManager) {
        this.this$0 = kevaCacheManager;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        if (KevaCacheManager.mStartClear.compareAndSet(false, true)) {
            new BPEAThread(this.realTimeClearCacheThread).start();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
    }
}
