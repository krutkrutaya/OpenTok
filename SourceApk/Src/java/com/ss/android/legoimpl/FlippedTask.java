package com.ss.android.legoimpl;

import X.01PC;
import X.02xZ;
import X.02xc;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FlippedTask implements C030A {
    public static final 01PC LL = new 01PC(false);

    public static void LIZ() {
        synchronized (FlippedTask.class) {
            if (LL.LIZ(false, true)) {
                02xZ.LIZ("application_init_flipped", false);
                if (Build.VERSION.SDK_INT >= 27) {
                    02xc.LIZ();
                }
                02xZ.LJIIJJI("application_init_flipped", false);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FlippedTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ();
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
