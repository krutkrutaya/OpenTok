package com.heytap.mcssdk.e;

import X.02xm;
import X.08pR;
import android.content.Context;
import com.heytap.msp.push.callback.IDataMessageCallBackService;
import com.heytap.msp.push.mode.DataMessage;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class b$1 implements Runnable {
    public final /* synthetic */ DataMessage a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ IDataMessageCallBackService c;
    public final /* synthetic */ b d;

    public b$1(b bVar, DataMessage dataMessage, Context context, IDataMessageCallBackService iDataMessageCallBackService) {
        this.d = bVar;
        this.a = dataMessage;
        this.b = context;
        this.c = iDataMessageCallBackService;
    }

    public static void com_heytap_mcssdk_e_b$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(b$1 b_1) {
        try {
            b_1.com_heytap_mcssdk_e_b$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_heytap_mcssdk_e_b$1__run$___twin___() {
        if (this.a.getMsgCommand() == 1) {
            b.a(this.d, this.b, this.a);
        } else {
            this.c.processMessage(this.b, this.a);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("b@3b54.a$1");
        com_heytap_mcssdk_e_b$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("b@3b54.a$1");
    }
}
