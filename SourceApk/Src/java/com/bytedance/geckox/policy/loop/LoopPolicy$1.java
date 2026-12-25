package com.bytedance.geckox.policy.loop;

import X.00fM;
import X.02xm;
import X.052P;
import X.0A91;
import X.0P81;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.geckox.OptionCheckUpdateParams;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LoopPolicy$1 extends BPEAHandler {
    public final /* synthetic */ LoopPolicy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoopPolicy$1(LoopPolicy loopPolicy, Looper looper) {
        super(looper);
        this.LL = loopPolicy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("LoopPolicy@70b5.<init>$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.arg1 == 3) {
            052P.LIZ("gecko-debug-tag", new Object[]{"[loop]loop msg.what:", Integer.valueOf(message.what), "interval:", Integer.valueOf(this.LL.LIZLLL), "time:", Long.valueOf(System.currentTimeMillis())});
            Map map = this.LL.LJ;
            if (map == null || ((ConcurrentHashMap) map).isEmpty()) {
                02xm.LIZIZ("LoopPolicy@70b5.<init>$1");
                return;
            }
            LoopPolicy loopPolicy = this.LL;
            final 0P81 r3 = loopPolicy.LJFF;
            if (r3 != null) {
                final Map map2 = loopPolicy.LJ;
                if (!0P81.LIZJ) {
                    0A91.LIZ.LIZ().execute(new Runnable() { // from class: X.0qWh
                        public final void LIZ() {
                            try {
                                052P.LIZ("gecko-debug-tag", new Object[]{"[loop]loop start checkUpdate"});
                                0Ab9 r0 = new 0Ab9();
                                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                                optionCheckUpdateParams.setCheckUpdateData(r0);
                                0P81 r02 = r3;
                                0GxN r2 = 0Gww.LJII(r02.LIZ, map2, r02.LIZIZ, optionCheckUpdateParams, new 0GxR());
                                r2.setPipelineData("req_type", 3);
                                r2.proceed((Object) null);
                            } catch (Exception e) {
                                052P.LJ("gecko-debug-tag", "[loop] combine checkUpdate exception", e);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("OnLoopCallbackImpl@4874.onLoop$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("OnLoopCallbackImpl@4874.onLoop$1");
                            }
                            02xm.LIZIZ("OnLoopCallbackImpl@4874.onLoop$1");
                        }
                    });
                }
            }
            LoopPolicy loopPolicy2 = this.LL;
            loopPolicy2.LIZJ.set(true);
            Message messageObtainMessage = loopPolicy2.LIZ.obtainMessage();
            messageObtainMessage.what = loopPolicy2.LIZLLL;
            messageObtainMessage.arg1 = 3;
            00fM.LJLILLLLZI(loopPolicy2.LIZ, messageObtainMessage, r0 * 1000);
        }
        02xm.LIZIZ("LoopPolicy@70b5.<init>$1");
    }
}
