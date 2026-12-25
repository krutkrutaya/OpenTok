package com.ss.android.ugc.aweme.im.saas.host.impl.feature.u16;

import X.0A5u;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IMUnder16InitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "im_under_16_init_task";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0A5u.LIZ.getClass();
        0A5u.LIZJ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (((java.lang.Boolean) X.C113103ca.LJIJJLI.getValue()).booleanValue() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (X.C116903dC.LIZ() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        return X.EnumC090103Xi.BOOT_FINISH;
     */
    @Override // X.C030A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC090103Xi type() {
        /*
            r1 = this;
            boolean r0 = X.C116903dC.LIZ()
            if (r0 == 0) goto L1a
            X.048K r0 = X.048K.LIZ
            r0.getClass()
            boolean r0 = X.048K.LJI()
            if (r0 == 0) goto L2e
            boolean r0 = X.C116903dC.LIZ()
            if (r0 == 0) goto L2e
        L17:
            X.03Xi r0 = X.EnumC090103Xi.BOOT_FINISH
            return r0
        L1a:
            X.03ca r0 = X.C113103ca.LIZ
            r0.getClass()
            X.02zH r0 = X.C113103ca.LJIJJLI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2e
            goto L17
        L2e:
            X.03Xi r0 = X.EnumC090103Xi.SPARSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.u16.IMUnder16InitTask.type():X.03Xi");
    }
}
