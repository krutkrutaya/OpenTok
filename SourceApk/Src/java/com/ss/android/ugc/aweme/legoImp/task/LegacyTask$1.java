package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.07oy;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.ss.android.ugc.aweme.common.net.NetworkReceiver;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LegacyTask$1 implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LegacyTask$1";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        07oy r2 = new 07oy();
        if (context == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        NetworkReceiver networkReceiver = new NetworkReceiver();
        ((ArrayList) r2.LIZ).add(networkReceiver);
        IntentFilter intentFilter = new IntentFilter();
        for (String str : new String[]{"android.net.conn.CONNECTIVITY_CHANGE"}) {
            intentFilter.addAction(str);
        }
        00fM.LJIJ(context, networkReceiver, intentFilter);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
