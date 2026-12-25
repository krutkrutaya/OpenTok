package com.ss.android.legoimpl;

import X.02xZ;
import X.02yS;
import X.AnonymousClass0307;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PreloadIOTask implements C030A {
    public static void LIZ(Context context) {
        02xZ.LIZ("application_initbefore_part2_preload", false);
        boolean zLJFF = AnonymousClass0307.LJFF(context, "optimize_asyncpreload", false);
        ExecutorService executorServiceLIZIZ = 02yS.LIZIZ();
        Runnable runnable = new Runnable() { // from class: X.03WV
            /* JADX WARN: Removed duplicated region for block: B:66:0x0135  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1106
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C03WV.run():void");
            }
        };
        if (zLJFF) {
            executorServiceLIZIZ.execute(runnable);
        } else {
            runnable.run();
        }
        02xZ.LJIIJJI("application_initbefore_part2_preload", false);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreloadIOTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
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
