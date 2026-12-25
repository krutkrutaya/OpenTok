package com.ss.android.ugc.aweme.friends.model;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RelationDataSource$1 implements Runnable {
    public static final RelationDataSource$1 INSTANCE = new RelationDataSource$1();

    public static void com_ss_android_ugc_aweme_friends_model_RelationDataSource$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RelationDataSource$1 relationDataSource$1) {
        try {
            relationDataSource$1.com_ss_android_ugc_aweme_friends_model_RelationDataSource$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_friends_model_RelationDataSource$1__run$___twin___() {
        RelationDataSource.INSTANCE.observeForSessionFollows();
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("RelationDataSource@77d.<init>$1");
        com_ss_android_ugc_aweme_friends_model_RelationDataSource$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("RelationDataSource@77d.<init>$1");
    }
}
