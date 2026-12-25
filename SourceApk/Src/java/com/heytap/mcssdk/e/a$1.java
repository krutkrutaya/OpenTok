package com.heytap.mcssdk.e;

import X.02xm;
import X.08pR;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.b.b;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class a$1 implements Runnable {
    public final /* synthetic */ b a;
    public final /* synthetic */ a b;

    public a$1(a aVar, b bVar) {
        this.b = aVar;
        this.a = bVar;
    }

    public static void com_heytap_mcssdk_e_a$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(a$1 a_1) {
        try {
            a_1.com_heytap_mcssdk_e_a$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_heytap_mcssdk_e_a$1__run$___twin___() {
        a.a(this.b, this.a, PushService.a.a);
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("a@3b53.a$1");
        com_heytap_mcssdk_e_a$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("a@3b53.a$1");
    }
}
