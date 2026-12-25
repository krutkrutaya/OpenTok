package com.bytedance.keva;

import X.02xm;
import X.02y4;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class KevaImpl$2 implements Runnable {
    public final /* synthetic */ KevaImpl this$0;
    public final /* synthetic */ String val$key;
    public final /* synthetic */ Object val$value;
    public final /* synthetic */ int val$valueLength;

    public KevaImpl$2(KevaImpl kevaImpl, String str, Object obj, int i) {
        this.this$0 = kevaImpl;
        this.val$key = str;
        this.val$value = obj;
        this.val$valueLength = i;
    }

    public static void com_bytedance_keva_KevaImpl$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(KevaImpl$2 kevaImpl$2) {
        try {
            kevaImpl$2.com_bytedance_keva_KevaImpl$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_keva_KevaImpl$2__run$___twin___() {
        KevaMonitor kevaMonitor = KevaImpl.sMonitor;
        String str = this.this$0.mName;
        String str2 = this.val$key;
        Object obj = this.val$value;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("value too big, size=");
        sbLIZ.append(this.val$valueLength);
        kevaMonitor.reportWarning(3, str, str2, obj, 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("KevaImpl@6b56.reportBigValue$1");
        com_bytedance_keva_KevaImpl$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("KevaImpl@6b56.reportBigValue$1");
    }
}
