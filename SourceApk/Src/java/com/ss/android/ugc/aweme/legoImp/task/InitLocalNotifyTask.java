package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C236021PqE;
import Y.ARunnableS77S0000000_29_I1;
import Y.ARunnableS81S0000000_39_I1;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class InitLocalNotifyTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitLocalNotifyTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        00fM.LJJZZI(120000L, 03U7.LIZIZ(), new ARunnableS81S0000000_39_I1(0));
        00fM.LJJZZI(120000L, 03U7.LIZIZ(), new ARunnableS77S0000000_29_I1(1));
        C236021PqE.LIZIZ.LIZ();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
