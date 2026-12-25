package com.ss.android.ugc.aweme.requesttask.idle;

import X.01Py;
import X.052H;
import X.0qkk;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GeckoLocalRequestV2 implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GeckoLocalRequestV2";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) 01Py.LIZIZ.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        try {
            052H.LIZJ();
        } catch (Exception e) {
            0qkk.LIZ(e);
        }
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
