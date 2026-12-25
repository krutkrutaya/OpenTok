package X;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS74S0500000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1$awaitBroadcastJob$1", f = "DefaultLauncherShortcutExecutor.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0qve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204340qve extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0B4B LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204340qve(0B4B r2, Context context, Function2<? super Boolean, ? super Throwable, Unit> function2, 03z4<? super C204340qve> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C204340qve(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.0qvd, android.content.BroadcastReceiver] */
    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitBroadcastJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 0B4B r7 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            final Function2<Boolean, Throwable, Unit> function2 = this.LLJJIJIL;
            this.LL = 1;
            r7.getClass();
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            final 05Kr r8 = new 05Kr();
            ?? r10 = new BroadcastReceiver() { // from class: X.0qvd
                public static void LIZIZ(C204330qvd c204330qvd, Context context2, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c204330qvd.LIZ(context2);
                    } else {
                        047H.LIZ();
                        c204330qvd.LIZ(context2);
                    }
                }

                public final void LIZ(Context context2) {
                    ((050b) r7.LIZIZ.getValue()).LJIIJ("ShortcutReceiver onReceive");
                    if (r8.element) {
                        if (context2 != null) {
                            00fM.LJJ(context2, this);
                        }
                        r8.element = false;
                        Function2<Boolean, Throwable, Unit> function22 = function2;
                        if (function22 != null) {
                            function22.invoke(Boolean.TRUE, (Object) null);
                        }
                        046Z r0 = r2;
                        030D.constructor-impl((Object) null);
                        r0.resumeWith((Object) null);
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context2, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, context2, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, context2, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, context2, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZIZ(this, context2, intent);
                    }
                    LIZIZ(this, context2, intent);
                }
            };
            r2.LJIJ(new AwS74S0500000_23_I1(r7, (0B4B) r8, (05Kr) context, (Context) r10, (C204330qvd) function2, (Function2<? super Boolean, ? super Throwable, Unit>) 1));
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.ss.android.ugc.aweme.shortcut.INSTALL_SHORTCUT");
            if (context instanceof Application) {
                if (Build.VERSION.SDK_INT >= 33) {
                    00Yg.LJFF(context, (BroadcastReceiver) r10, intentFilter, 4);
                } else {
                    if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                        ReceiverRegisterCrashOptimizer.doHWReceiverFix();
                    }
                    try {
                        00Yg.LJI(context, (BroadcastReceiver) r10, intentFilter, (String) null, (Handler) null, 2);
                    } catch (Exception e) {
                        if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                            throw e;
                        }
                        ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r10, intentFilter, (String) null, (Handler) null);
                    }
                }
                r8.element = true;
            }
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitBroadcastJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitBroadcastJob$1");
        return unit;
    }
}
