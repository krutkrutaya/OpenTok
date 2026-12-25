package com.ss.android.ugc.aweme.lego;

import X.00fM;
import X.0KSS;
import X.0qug;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.C472908Er;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkRestrictInfoTask implements C030A {
    public static final C02zH<Keva> LL = C02zF.LIZJ(new C472908Er());
    public static String LLJJIJI;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NetworkRestrictInfoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Context contextM3;
        0KSS.LIZ(context);
        if (Build.VERSION.SDK_INT < 24 || context == null || (contextM3 = 00fM.M3(context)) == null) {
            return;
        }
        00fM.LJIJ(contextM3, new 0qug(), new IntentFilter("android.net.conn.RESTRICT_BACKGROUND_CHANGED"));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
