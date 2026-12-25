package com.ss.android.ugc.aweme.legoImp.task.ipv6;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.1FAb;
import X.1FDa;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.legoImp.task.ipv6.Ipv6CollectionSettings;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PnsIpv6InitTask implements 030A {
    public static final PnsIpv6InitTask LL = new PnsIpv6InitTask();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PnsIpv6InitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        int i;
        if (context == null) {
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Ipv6CollectionSettings.Config config = Ipv6CollectionSettings.LIZ;
        Ipv6CollectionSettings.Config config2 = (Ipv6CollectionSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pns_ipv6_collection_config", Ipv6CollectionSettings.Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        if (!config.enabled || (i = config.minIntervalMinutes) <= 0 || config.maxRequestsPerHour <= 0) {
            return;
        }
        1FAb r7 = new 1FAb(TimeUnit.MINUTES.toMillis(i), config.maxRequestsPerHour);
        if (LLJJIJI.compareAndSet(false, true)) {
            Context contextM3 = 00fM.M3(context);
            Long lValueOf = Long.valueOf(config.downgradeTimeoutMillis);
            03ny.LIZLLL(lValueOf.longValue() > 0 ? lValueOf.longValue() : Mp4ScreenVideoLoadTimeout.CONTROL, new 1FDa(contextM3, r7));
        }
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
        return 03Xi.BACKGROUND;
    }
}
