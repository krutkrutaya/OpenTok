package com.ss.android.ugc.aweme.legoimpl.service;

import X.00fM;
import X.030A;
import X.030D;
import X.030F;
import X.03AX;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.09W0;
import X.0qMF;
import X.187O;
import X.1TUf;
import X.C231021XZb;
import X.C237591XwY;
import X.EnumC237571XwW;
import X.FileObserverC237581XwX;
import android.content.Context;
import android.os.FileObserver;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.legoimpl.service.Dex2OatTask;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.AwS53S0010000_43_I1;
import kotlin.jvm.internal.AwS61S0001000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Dex2OatTask implements 030A {
    public static FileObserverC237581XwX LLJJIJIIJIL;
    public FileObserverC237581XwX LL;
    public boolean LLJJIJI;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0086, code lost:
    
        if (r4 < (r3 * 1048576)) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r9) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoimpl.service.Dex2OatTask.LIZ(android.content.Context):boolean");
    }

    public static void LJ(Context context) {
        C237591XwY.LIZIZ(new AwS53S0010000_43_I1(0));
        C237591XwY.LIZJ(EnumC237571XwW.SUCCESS.getCode());
        C237591XwY.LIZIZ(new AwS61S0001000_43_I1(187O.ORIGIN.getCode(), 1));
        09W0.LIZIZ(context);
        C237591XwY.LIZJ(EnumC237571XwW.SUCCESS_AND_BE_MONITORED.getCode());
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "Dex2OatTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1XwX, android.os.FileObserver] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1XwX, android.os.FileObserver] */
    public final void run(Context context) {
        Unit unit;
        C237591XwY.LIZIZ(new AwS53S0010000_43_I1(1));
        if (context == null || this.LLJJIJI || LLJJIJIIJIL != null || this.LL != null) {
            return;
        }
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (LIZ(context)) {
            final String strLIZJ = 09W0.LIZJ(context);
            if (!TextUtils.isEmpty(strLIZJ)) {
                C237591XwY.LIZJ(EnumC237571XwW.PROFILE_ON_EVENT.getCode());
                if (((Boolean) 1TUf.LIZ.getValue()).booleanValue()) {
                    final Context contextM3 = 00fM.M3(context);
                    ?? r1 = new FileObserver(contextM3, strLIZJ) { // from class: X.1XwX
                        public final Context LIZ;

                        {
                            super(strLIZJ);
                            this.LIZ = contextM3;
                        }

                        @Override // android.os.FileObserver
                        public final void onEvent(int i, String str) {
                            if (i == 2) {
                                C237591XwY.LIZJ(EnumC237571XwW.WAIT_FOR_DELAY_TIME.getCode());
                                Dex2OatTask dex2OatTask = this.LIZIZ;
                                if (dex2OatTask.LLJJIJI) {
                                    return;
                                }
                                dex2OatTask.LLJJIJI = true;
                                try {
                                    stopWatching();
                                    Dex2OatTask.LLJJIJIIJIL = null;
                                    this.LIZIZ.LL = null;
                                    Dex2OatTask.LJ(this.LIZ);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    };
                    LLJJIJIIJIL = r1;
                    r1.startWatching();
                } else {
                    final Context contextM32 = 00fM.M3(context);
                    ?? r12 = new FileObserver(contextM32, strLIZJ) { // from class: X.1XwX
                        public final Context LIZ;

                        {
                            super(strLIZJ);
                            this.LIZ = contextM32;
                        }

                        @Override // android.os.FileObserver
                        public final void onEvent(int i, String str) {
                            if (i == 2) {
                                C237591XwY.LIZJ(EnumC237571XwW.WAIT_FOR_DELAY_TIME.getCode());
                                Dex2OatTask dex2OatTask = this.LIZIZ;
                                if (dex2OatTask.LLJJIJI) {
                                    return;
                                }
                                dex2OatTask.LLJJIJI = true;
                                try {
                                    stopWatching();
                                    Dex2OatTask.LLJJIJIIJIL = null;
                                    this.LIZIZ.LL = null;
                                    Dex2OatTask.LJ(this.LIZ);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    };
                    this.LL = r12;
                    r12.startWatching();
                }
                if (C231021XZb.LIZ()) {
                    0qMF.LIZ(context, new Executor() { // from class: X.1Xwe
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            runnable.run();
                        }
                    }, 0qMF.LIZ);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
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
        return 03AX.LIZLLL().booleanValue() ? 03Xi.BOOT_FINISH : 03Xi.APP_BACKGROUND;
    }
}
