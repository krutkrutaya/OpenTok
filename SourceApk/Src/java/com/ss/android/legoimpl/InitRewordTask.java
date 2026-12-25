package com.ss.android.legoimpl;

import X.02xZ;
import X.02yJ;
import X.AnonymousClass0307;
import X.C030A;
import X.C03WC;
import X.C03WU;
import X.C066503Og;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitRewordTask implements C030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);

    public static void LIZ(Context context) {
        synchronized (InitRewordTask.class) {
            if (LL.compareAndSet(false, true)) {
                02xZ.LIZ("application_initbefore_part1_updatelocal", false);
                C066503Og.LIZ(context);
                IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);
                if (iUnKnownOwnershipBusinessOuterService != null) {
                    iUnKnownOwnershipBusinessOuterService.LJIJI(context);
                }
                C03WC.LIZIZ(context);
                C03WU.LIZ(context);
                02xZ.LJIIJJI("application_initbefore_part1_updatelocal", false);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitRewordTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "optimize_i18n") == 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(context);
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
        return EnumC090103Xi.MAIN;
    }
}
