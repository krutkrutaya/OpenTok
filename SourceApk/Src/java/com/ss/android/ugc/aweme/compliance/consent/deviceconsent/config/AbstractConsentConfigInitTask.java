package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractConsentConfigInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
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
}
