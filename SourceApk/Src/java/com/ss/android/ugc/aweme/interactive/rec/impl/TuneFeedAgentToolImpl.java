package com.ss.android.ugc.aweme.interactive.rec.impl;

import X.00fM;
import X.02y4;
import X.1Hks;
import X.C1UJH;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedAgentTool;
import com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedService;
import com.ss.android.ugc.aweme.interactive.rec.api.TuneFeedCommandPayload;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TuneFeedAgentToolImpl implements ITuneFeedAgentTool {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1UJH] */
    @Override // com.ss.android.ugc.aweme.interactive.rec.api.ITuneFeedAgentTool
    public final TuneFeedCommandPayload LIZ(final String str, String str2) throws InterruptedException {
        ITuneFeedService iTuneFeedService = (ITuneFeedService) PluggableExtentionKt.pluggableSpi$default(ITuneFeedService.class, false, false, false, 14, (Object) null);
        if (iTuneFeedService == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("execute feed.tune failed: ITuneFeedService is unavailable, tuneId=");
            sbLIZ.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
            return new TuneFeedCommandPayload(false, str, null, "ITuneFeedService is unavailable");
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference(new TuneFeedCommandPayload(false, str, null, "tuneFeedRecommend completed without result"));
        iTuneFeedService.LIZIZ(str, str2, (C1UJH) new 1Hks() { // from class: X.1UJH
            public final void LIZ(C1UJG c1ujg) {
                AtomicReference<TuneFeedCommandPayload> atomicReference2 = atomicReference;
                boolean z = c1ujg.LIZ;
                String str3 = c1ujg.LIZIZ;
                if (str3 == null) {
                    str3 = str;
                }
                atomicReference2.set(new TuneFeedCommandPayload(z, str3, c1ujg.LIZJ, c1ujg.LIZLLL));
                countDownLatch.countDown();
            }
        });
        try {
            countDownLatch.await();
            TuneFeedCommandPayload tuneFeedCommandPayload = (TuneFeedCommandPayload) atomicReference.get();
            if (!tuneFeedCommandPayload.success) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("execute feed.tune failed: tuneId=");
                sbLIZ2.append(str);
                sbLIZ2.append(", msg=");
                sbLIZ2.append(tuneFeedCommandPayload.message);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            }
            return tuneFeedCommandPayload;
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("execute feed.tune failed: interrupted, tuneId=");
            sbLIZ3.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
            return new TuneFeedCommandPayload(false, str, ((TuneFeedCommandPayload) atomicReference.get()).feedAdjustmentReceipt, "interrupted waiting for feed insert");
        }
    }
}
