package com.ss.android.ugc.aweme.feed.util;

import X.0HSU;
import android.os.SystemClock;
import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.bean.PTYError;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveHotReloadCepManager$callBack$2$1 implements PTYCepCallback {
    public final /* synthetic */ LiveHotReloadCepManager this$0;

    public LiveHotReloadCepManager$callBack$2$1(LiveHotReloadCepManager liveHotReloadCepManager) {
        this.this$0 = liveHotReloadCepManager;
    }

    public void onFinish(boolean z, PTYError pTYError, PTYCepResult pTYCepResult) {
        0HSU.LIZ(2, (Map) null);
        if (!z) {
            this.this$0.logFailReason((Map) null, 104, String.valueOf(pTYError != null ? pTYError.getCode() : 0));
            return;
        }
        String ruleName = pTYCepResult.getRuleName();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.this$0.getDelayConfig().enable && this.this$0.getDelayConfig().interceptRuleName.contains(ruleName)) {
            this.this$0.interceptRunTask(pTYCepResult, ruleName, jElapsedRealtime);
        } else {
            this.this$0.runTask(pTYCepResult, false, jElapsedRealtime);
        }
    }
}
