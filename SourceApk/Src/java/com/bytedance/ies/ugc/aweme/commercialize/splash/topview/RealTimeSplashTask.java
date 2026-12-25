package com.bytedance.ies.ugc.aweme.commercialize.splash.topview;

import X.0EGn;
import X.C030A;
import X.C105903bQ;
import X.C189403ot;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RealTimeSplashTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "RealTimeSplashTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C189403ot.LIZJ.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0EGn.LIZIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
