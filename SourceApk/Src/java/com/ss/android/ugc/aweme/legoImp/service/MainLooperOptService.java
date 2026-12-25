package com.ss.android.ugc.aweme.legoImp.service;

import X.00fM;
import X.02y4;
import X.02yJ;
import X.030A;
import X.03Be;
import X.03Dg;
import X.03E0;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03Vl;
import X.03WG;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03oj;
import X.06TM;
import X.07T0;
import X.1Vrb;
import X.C04CK;
import X.C04CO;
import X.C04CR;
import X.C04V4;
import X.C142904l0;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.util.Log;
import android.util.Printer;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MainLooperOptService implements 030A, 03Be {
    public static int LLLI = 4;
    public static boolean LLLII = true;
    public static volatile MainLooperOptService LLLIIII;
    public C04CK LLJJIJIIJIL;
    public Handler LLJJIJIL;
    public Handler LLJJJ;
    public Handler LLJJJIL;
    public Handler LLJJJJ;
    public Handler LLJJJJJIL;
    public MessageQueue LLJJJJLIIL;
    public Choreographer LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Class<?> LLJL;
    public Field LLJLIL;
    public Field LLJLILLLLZIIL;
    public DelegateActivityThreadHandler LLJLL;
    public DelegateDoFramedHandler LLJLLIL;
    public DelegateViewRootImplHandler LLJLLL;
    public final Map<C04CK, Boolean> LL = new HashMap(C04CK.values().length);
    public boolean LLJJIJI = false;
    public final C04CO LLJZ = new Printer() { // from class: X.04CO
        public final void LIZ() {
            Handler handler;
            if (07T0.LIZIZ()) {
                MainLooperOptService mainLooperOptService = this.LL;
                if (mainLooperOptService.LLJJIJI || (handler = mainLooperOptService.LLJJJJJIL) == null) {
                    return;
                }
                mainLooperOptService.getClass();
                try {
                    for (Message messageLJIILIIL = mainLooperOptService.LJIILIIL(); messageLJIILIIL != null; messageLJIILIIL = mainLooperOptService.LJFF(messageLJIILIIL)) {
                        if (messageLJIILIIL.what == 6 && messageLJIILIIL.getTarget() == handler) {
                            handler.removeMessages(messageLJIILIIL.what, HandlerHook.getMessageObj(messageLJIILIIL.obj));
                            ((HashMap) this.LL.LL).put(C04CK.WATCH_SECOND_WINDOW_FOCUS_CHANGE, Boolean.TRUE);
                            this.LL.LLJJIJI = true;
                            return;
                        }
                    }
                } catch (Exception e) {
                    Log.getStackTraceString(e);
                }
            }
        }

        @Override // android.util.Printer
        public final void println(String str) {
            MainLooperOptService mainLooperOptService;
            Printer printer;
            MainLooperOptService mainLooperOptService2;
            Printer printer2;
            MainLooperOptService mainLooperOptService3 = this.LL;
            if (mainLooperOptService3.LLLFF) {
                if (!mainLooperOptService3.LLLF || (printer2 = (mainLooperOptService2 = this.LL).LLL) == null || printer2 == mainLooperOptService2.LLJZ) {
                    return;
                }
                printer2.println(str);
            }
            if (!MainLooperOptService.LLLII) {
                if (mainLooperOptService3.LLLF && (printer = (mainLooperOptService = this.LL).LLL) != null && printer != mainLooperOptService.LLJZ) {
                    printer.println(str);
                }
                this.LL.LJIILJJIL();
                return;
            }
            Printer printer3 = mainLooperOptService3.LLL;
            if (printer3 != null && printer3 != mainLooperOptService3.LLJZ) {
                printer3.println(str);
            }
            MainLooperOptService mainLooperOptService4 = this.LL;
            if (((Boolean) ((HashMap) mainLooperOptService4.LL).get(mainLooperOptService4.LLJJIJIIJIL)).booleanValue()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lookup for ");
            sbLIZ.append(this.LL.LLJJIJIIJIL.name());
            02y4.LIZIZ(sbLIZ);
            switch (07Xy.LIZ[this.LL.LLJJIJIIJIL.ordinal()]) {
                case 1:
                    int i = Build.VERSION.SDK_INT;
                    if (i < 28 && (i != 27 || Build.VERSION.PREVIEW_SDK_INT <= 0)) {
                        Map<C04CK, Boolean> map = this.LL.LL;
                        C04CK c04ck = C04CK.WATCH_PAUSE_TOP_ACTIVITY;
                        if (!((Boolean) ((HashMap) map).get(c04ck)).booleanValue()) {
                            MainLooperOptService mainLooperOptService5 = this.LL;
                            if (mainLooperOptService5.LJIIJ(mainLooperOptService5.LLJJJJ, 101)) {
                                ((HashMap) this.LL.LL).put(c04ck, Boolean.TRUE);
                                break;
                            }
                        } else {
                            MainLooperOptService mainLooperOptService6 = this.LL;
                            if (mainLooperOptService6.LJIIJ(mainLooperOptService6.LLJJJJ, 100)) {
                                ((HashMap) this.LL.LL).put(C04CK.WATCH_LAUNCH_ACTIVITY, Boolean.TRUE);
                                break;
                            }
                        }
                    } else {
                        MainLooperOptService mainLooperOptService7 = this.LL;
                        mainLooperOptService7.LJIIJ(mainLooperOptService7.LLJJJJ, 159);
                        break;
                    }
                    break;
                case 2:
                    MainLooperOptService mainLooperOptService8 = this.LL;
                    Object obj = mainLooperOptService8.LLJJLIIIJLLLLLLLZ;
                    if (obj != null && mainLooperOptService8.LJIIJJI(obj)) {
                        ((HashMap) this.LL.LL).put(C04CK.WATCH_MAIN_FRAME, Boolean.TRUE);
                        break;
                    }
                    break;
                case 3:
                    MainLooperOptService mainLooperOptService9 = this.LL;
                    Handler handler = mainLooperOptService9.LLJJJJJIL;
                    if (handler != null && mainLooperOptService9.LJIIJ(handler, 6)) {
                        ((HashMap) this.LL.LL).put(C04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE, Boolean.TRUE);
                        break;
                    }
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    MainLooperOptService mainLooperOptService10 = this.LL;
                    Object obj2 = mainLooperOptService10.LLJJLIIIJLLLLLLLZ;
                    if (obj2 != null && mainLooperOptService10.LJIIJJI(obj2)) {
                        ((HashMap) this.LL.LL).put(C04CK.WATCH_UI_FRAME, Boolean.TRUE);
                        if (07T0.LIZIZ()) {
                            MainLooperOptService mainLooperOptService11 = this.LL;
                            if (!mainLooperOptService11.LLJJIJI) {
                                mainLooperOptService11.LJIIZILJ(C04CK.WATCH_SECOND_WINDOW_FOCUS_CHANGE);
                            }
                        }
                    }
                    LIZ();
                    break;
                case 5:
                    LIZ();
                    break;
                case 6:
                    MainLooperOptService mainLooperOptService12 = this.LL;
                    Handler handler2 = mainLooperOptService12.LLLFFI;
                    int i2 = mainLooperOptService12.LLLFZ;
                    try {
                        Message messageLJIILIIL = mainLooperOptService12.LJIILIIL();
                        if (messageLJIILIIL != null) {
                            if (messageLJIILIIL.what != i2 || messageLJIILIIL.getTarget() != handler2) {
                                do {
                                    if (messageLJIILIIL.what != 0 || messageLJIILIIL.getCallback() != mainLooperOptService12.LLJJLIIIJLLLLLLLZ) {
                                        if (messageLJIILIIL.what == i2 && messageLJIILIIL.getTarget() == handler2) {
                                            Object messageObj = HandlerHook.getMessageObj(messageLJIILIIL.obj);
                                            Message messageObtain = Message.obtain(messageLJIILIIL);
                                            handler2.removeMessages(messageLJIILIIL.what, messageObj);
                                            00fM.LJLIL(handler2, messageObtain, -1L);
                                            mainLooperOptService12.LJIIIZ();
                                            break;
                                        } else {
                                            messageLJIILIIL = mainLooperOptService12.LJFF(messageLJIILIIL);
                                        }
                                    } else {
                                        break;
                                    }
                                } while (messageLJIILIIL != null);
                            } else {
                                break;
                            }
                        }
                    } catch (Exception e) {
                        Log.getStackTraceString(e);
                        return;
                    }
                    break;
            }
        }
    };
    public final C04CR LLJZIJLIL = new Printer() { // from class: X.04CR
        @Override // android.util.Printer
        public final void println(String str) {
            Message messageLJIILIIL;
            Message messageLJIILIIL2;
            Message messageLJIILIIL3;
            Message messageLJIILIIL4;
            MainLooperOptService mainLooperOptService;
            Printer printer;
            MainLooperOptService mainLooperOptService2;
            Printer printer2;
            MainLooperOptService mainLooperOptService3 = this.LL;
            if (mainLooperOptService3.LLLFF) {
                if (!mainLooperOptService3.LLLF || (printer2 = (mainLooperOptService2 = this.LL).LLL) == null || printer2 == mainLooperOptService2.LLJZIJLIL) {
                    return;
                }
                printer2.println(str);
                return;
            }
            if (!MainLooperOptService.LLLII) {
                if (mainLooperOptService3.LLLF && (printer = (mainLooperOptService = this.LL).LLL) != null && printer != mainLooperOptService.LLJZIJLIL) {
                    printer.println(str);
                }
                this.LL.LJIILJJIL();
                return;
            }
            Printer printer3 = mainLooperOptService3.LLL;
            if (printer3 != null && printer3 != mainLooperOptService3.LLJZIJLIL) {
                printer3.println(str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("we will double check: ");
            sbLIZ.append(this.LL.LLJJIJIIJIL.name());
            02y4.LIZIZ(sbLIZ);
            int i = 07Xy.LIZ[this.LL.LLJJIJIIJIL.ordinal()];
            if (i == 2) {
                Map<C04CK, Boolean> map = this.LL.LL;
                C04CK c04ck = C04CK.WATCH_MAIN_FRAME;
                if (((Boolean) ((HashMap) map).get(c04ck)).booleanValue()) {
                    if (((Boolean) ((HashMap) this.LL.LL).get(C04CK.DOUBLE_CHECK_WATCH_MAIN_FRAME)).booleanValue() || (messageLJIILIIL = this.LL.LJIILIIL()) == null) {
                        return;
                    }
                    MainLooperOptService.DelegateDoFramedHandler target = messageLJIILIIL.getTarget();
                    MainLooperOptService mainLooperOptService4 = this.LL;
                    MainLooperOptService.DelegateDoFramedHandler delegateDoFramedHandler = mainLooperOptService4.LLJLLIL;
                    if (target != delegateDoFramedHandler) {
                        boolean zLJIIJ = mainLooperOptService4.LJIIJ(delegateDoFramedHandler, 0);
                        ((HashMap) this.LL.LL).put(c04ck, Boolean.valueOf(zLJIIJ));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("already double check: WATCH_EXECUTE_TRANSACTION, result = ");
                        sbLIZ2.append(zLJIIJ);
                        02y4.LIZIZ(sbLIZ2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 3) {
                if (((Boolean) ((HashMap) this.LL.LL).get(C04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE)).booleanValue()) {
                    Map<C04CK, Boolean> map2 = this.LL.LL;
                    C04CK c04ck2 = C04CK.DOUBLE_CHECK_WINDOW_FOCUS_CHANGE;
                    if (((Boolean) ((HashMap) map2).get(c04ck2)).booleanValue() || (messageLJIILIIL2 = this.LL.LJIILIIL()) == null) {
                        return;
                    }
                    MainLooperOptService.DelegateViewRootImplHandler target2 = messageLJIILIIL2.getTarget();
                    MainLooperOptService mainLooperOptService5 = this.LL;
                    MainLooperOptService.DelegateViewRootImplHandler delegateViewRootImplHandler = mainLooperOptService5.LLJLLL;
                    if (target2 != delegateViewRootImplHandler) {
                        boolean zLJIIJ2 = mainLooperOptService5.LJIIJ(delegateViewRootImplHandler, 6);
                        ((HashMap) this.LL.LL).put(c04ck2, Boolean.valueOf(zLJIIJ2));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("already double check: WATCH_WINDOW_FOCUS_CHANGE, result = ");
                        sbLIZ3.append(zLJIIJ2);
                        02y4.LIZIZ(sbLIZ3);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 4) {
                if (((Boolean) ((HashMap) this.LL.LL).get(C04CK.WATCH_UI_FRAME)).booleanValue()) {
                    Map<C04CK, Boolean> map3 = this.LL.LL;
                    C04CK c04ck3 = C04CK.DOUBLE_CHECK_WATCH_UI_FRAME;
                    if (((Boolean) ((HashMap) map3).get(c04ck3)).booleanValue() || (messageLJIILIIL3 = this.LL.LJIILIIL()) == null) {
                        return;
                    }
                    MainLooperOptService.DelegateDoFramedHandler target3 = messageLJIILIIL3.getTarget();
                    MainLooperOptService mainLooperOptService6 = this.LL;
                    MainLooperOptService.DelegateDoFramedHandler delegateDoFramedHandler2 = mainLooperOptService6.LLJLLIL;
                    if (target3 != delegateDoFramedHandler2) {
                        boolean zLJIIJ3 = mainLooperOptService6.LJIIJ(delegateDoFramedHandler2, 0);
                        ((HashMap) this.LL.LL).put(c04ck3, Boolean.valueOf(zLJIIJ3));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("already double check: WATCH_UI_FRAME, result = ");
                        sbLIZ4.append(zLJIIJ3);
                        02y4.LIZIZ(sbLIZ4);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 7) {
                if (((Boolean) ((HashMap) this.LL.LL).get(C04CK.WATCH_EXECUTE_TRANSACTION)).booleanValue()) {
                    Map<C04CK, Boolean> map4 = this.LL.LL;
                    C04CK c04ck4 = C04CK.DOUBLE_CHECK_WATCH_EXECUTE_TRANSACTION;
                    if (((Boolean) ((HashMap) map4).get(c04ck4)).booleanValue() || (messageLJIILIIL4 = this.LL.LJIILIIL()) == null) {
                        return;
                    }
                    MainLooperOptService.DelegateActivityThreadHandler target4 = messageLJIILIIL4.getTarget();
                    MainLooperOptService mainLooperOptService7 = this.LL;
                    MainLooperOptService.DelegateActivityThreadHandler delegateActivityThreadHandler = mainLooperOptService7.LLJLL;
                    if (target4 != delegateActivityThreadHandler) {
                        boolean zLJIIJ4 = mainLooperOptService7.LJIIJ(delegateActivityThreadHandler, 159);
                        ((HashMap) this.LL.LL).put(c04ck4, Boolean.valueOf(zLJIIJ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("already double check: WATCH_EXECUTE_TRANSACTION, result = ");
                        sbLIZ5.append(zLJIIJ4);
                        02y4.LIZIZ(sbLIZ5);
                    }
                }
            }
        }
    };
    public Printer LLL = null;
    public volatile boolean LLLF = false;
    public boolean LLLFF = false;
    public Handler LLLFFI = null;
    public int LLLFZ = 0;

    public class ResetTask implements 030A {
        public ResetTask() {
        }

        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "MainLooperOptService$ResetTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            03Ki.LJ("ResetTask");
            MainLooperOptService.this.LJIILJJIL();
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.BOOT_FINISH;
        }
    }

    static {
        new LooperOptHandler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.04CO] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.04CR] */
    public MainLooperOptService() {
        try {
            this.LLJJL = 00fM.p2();
            LLLII = ((Boolean) 03WG.LJJIL.getValue()).booleanValue();
        } catch (Throwable th) {
            LLLII = false;
            Log.getStackTraceString(th);
        }
    }

    public static boolean LIZ(Choreographer choreographer, Runnable runnable) {
        try {
            Method methodLIZIZ = C142904l0.LIZIZ(choreographer.getClass(), "postCallbackDelayed", Integer.TYPE, Runnable.class, Object.class, Long.TYPE);
            while (true) {
                int i = LLLI;
                if (i < 0) {
                    break;
                }
                try {
                    03Ir.d0(methodLIZIZ, choreographer, new Object[]{Integer.valueOf(i), new 06TM(), null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7ElSo0+HTVoEfB2o+pJ+ZL/MijewcJWCoW2IrKaDzXu0sUFyzTChhSuR+vAxy9HWw/2oIdXImjP9qSP9VfDHN7IlCJ+8v+hmQ==", (String[]) null));
                    break;
                } catch (Throwable unused) {
                    LLLI--;
                }
            }
            int i2 = LLLI;
            if (i2 != 0) {
                03Ir.d0(methodLIZIZ, choreographer, new Object[]{Integer.valueOf(i2), runnable, null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7ElSo0+HTVoEfB2o+pJ+ZL/MijewcJWCoW2IrKaDzXu0sUFyzTChhSuR+vAxy9HWw/2oIdXImjP9qSP9VfDHN7IlCJ+8v+hmQ==", (String[]) null));
                return true;
            }
        } catch (Throwable unused2) {
        }
        return false;
    }

    public static MainLooperOptService LJ(C04CK c04ck) {
        MainLooperOptService mainLooperOptService;
        try {
            mainLooperOptService = LLLIIII;
            if (mainLooperOptService != null && c04ck != null) {
                try {
                    mainLooperOptService.LJIIZILJ(c04ck);
                    return mainLooperOptService;
                } catch (Exception e) {
                    e = e;
                    Log.getStackTraceString(e);
                    return mainLooperOptService;
                }
            }
        } catch (Exception e2) {
            e = e2;
            mainLooperOptService = null;
        }
        return mainLooperOptService;
    }

    public final Message LJFF(Message message) throws IllegalAccessException, IllegalArgumentException {
        try {
            Object obj = this.LLJLILLLLZIIL.get(message);
            if (obj != null) {
                return (Message) obj;
            }
            return null;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return null;
        }
    }

    public final void LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("move ");
        sbLIZ.append(this.LLJJIJIIJIL.name());
        sbLIZ.append(" success");
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJIIJ(Handler handler, int i) {
        try {
            Message messageLJIILIIL = LJIILIIL();
            while (messageLJIILIIL != null) {
                if (messageLJIILIIL.what == i && messageLJIILIIL.getTarget() == handler) {
                    Object messageObj = HandlerHook.getMessageObj(messageLJIILIIL.obj);
                    Message messageObtain = Message.obtain(messageLJIILIIL);
                    handler.removeMessages(messageLJIILIIL.what, messageObj);
                    00fM.LJLIL(handler, messageObtain, -1L);
                    LJIIIZ();
                    return true;
                }
                messageLJIILIIL = LJFF(messageLJIILIIL);
            }
            return false;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return false;
        }
    }

    public final boolean LJIIJJI(Object obj) {
        try {
            Message messageLJIILIIL = LJIILIIL();
            while (messageLJIILIIL != null) {
                if (messageLJIILIIL.what == 0 && messageLJIILIIL.getCallback() == obj) {
                    Handler target = messageLJIILIIL.getTarget();
                    Object messageObj = HandlerHook.getMessageObj(messageLJIILIIL.obj);
                    Message messageObtain = Message.obtain(messageLJIILIIL);
                    target.removeMessages(messageLJIILIIL.what, messageObj);
                    00fM.LJLIL(target, messageObtain, -1L);
                    LJIIIZ();
                    return true;
                }
                messageLJIILIIL = LJFF(messageLJIILIIL);
            }
            return false;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return false;
        }
    }

    public final Handler LJIIL() {
        try {
            return (Handler) C142904l0.LIZJ(03Ir.d0(C142904l0.LIZIZ(this.LLJL, "currentActivityThread", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7EuR0eJsdA1MS+2f+vARF5xDMjSWSuJHblI1E0jHiiYtTga3oQmT/9XFddAaTY4MCeurQ==", (String[]) null)), "mH");
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            return null;
        }
    }

    public final Message LJIILIIL() {
        if (Build.VERSION.SDK_INT >= 37) {
            return null;
        }
        try {
            return (Message) this.LLJLIL.get(this.LLJJJJLIIL);
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return null;
        }
    }

    public final void LJIILJJIL() {
        Printer printer;
        try {
            if (!07T0.LIZIZ() || this.LLJJIJI) {
                LLLII = false;
                this.LLLFF = true;
                if (07T0.LIZIZ() && this.LLLFF) {
                    return;
                }
                if (03WG.LJII()) {
                    DelegateActivityThreadHandler delegateActivityThreadHandler = this.LLJLL;
                    if (delegateActivityThreadHandler != null) {
                        delegateActivityThreadHandler.LJ();
                    }
                    DelegateDoFramedHandler delegateDoFramedHandler = this.LLJLLIL;
                    if (delegateDoFramedHandler != null) {
                        delegateDoFramedHandler.LJ();
                    }
                    DelegateViewRootImplHandler delegateViewRootImplHandler = this.LLJLLL;
                    if (delegateViewRootImplHandler != null) {
                        delegateViewRootImplHandler.LJ();
                    }
                }
                try {
                    printer = (Printer) C142904l0.LIZJ(Looper.getMainLooper(), "mLogging");
                } catch (Exception e) {
                    Log.getStackTraceString(e);
                    printer = null;
                }
                if (((Boolean) 03WG.LJIJ.getValue()).booleanValue()) {
                    if (printer == this.LLJZIJLIL) {
                        00fM.LJIILL(Looper.getMainLooper(), this.LLL);
                    }
                    C04V4.LIZJ(this.LLJZIJLIL);
                } else {
                    if (printer == this.LLJZ) {
                        00fM.LJIILL(Looper.getMainLooper(), this.LLL);
                    }
                    C04V4.LIZJ(this.LLJZ);
                }
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = null;
                this.LLJJJJJIL = null;
                this.LLJJL = null;
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIILL() {
        try {
            if (LLLII && 03WG.LJII() && Build.VERSION.SDK_INT < 37) {
                Message messageLJFF = (Message) this.LLJLIL.get(this.LLJJJJLIIL);
                while (messageLJFF != null) {
                    if (messageLJFF.what == 0 && messageLJFF.getTarget() == this.LLJJJ && messageLJFF.getCallback() == this.LLJJLIIIJLLLLLLLZ) {
                        Message messageObtain = Message.obtain(messageLJFF);
                        this.LLJJJ.removeMessages(messageLJFF.what, HandlerHook.getMessageObj(messageLJFF.obj));
                        messageObtain.setTarget(this.LLJLLIL);
                        messageObtain.sendToTarget();
                        return;
                    }
                    messageLJFF = LJFF(messageLJFF);
                }
            }
        } catch (Exception e) {
            Log.getStackTraceString(e);
        }
    }

    public final void LJIILLIIL(View view) {
        View rootView;
        Handler handler;
        if (!LLLII || view == null || (rootView = view.getRootView()) == null) {
            return;
        }
        ViewParent parent = rootView.getParent();
        Handler handler2 = null;
        try {
            handler = (Handler) C142904l0.LIZJ(parent, "mHandler");
        } catch (Throwable th) {
            Log.getStackTraceString(th);
            handler = null;
        }
        this.LLJJJIL = handler;
        try {
            handler2 = (Handler) C142904l0.LIZJ(parent, "mHandler");
        } catch (Throwable th2) {
            Log.getStackTraceString(th2);
        }
        this.LLJJJJJIL = handler2;
        if (03WG.LJII()) {
            DelegateViewRootImplHandler delegateViewRootImplHandler = new DelegateViewRootImplHandler(this, this.LLJJJIL, parent);
            this.LLJLLL = delegateViewRootImplHandler;
            if (delegateViewRootImplHandler.LLJJIJIIJIL) {
                1Vrb.LIZIZ(delegateViewRootImplHandler.LL, delegateViewRootImplHandler);
            }
        }
    }

    public final void LJIIZILJ(C04CK c04ck) {
        if (LLLII) {
            03Vl.LIZ.getClass();
            if (03oj.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update state to: ");
                sbLIZ.append(c04ck);
                02y4.LIZIZ(sbLIZ);
                this.LLJJIJIIJIL = c04ck;
                ((HashMap) this.LL).put(c04ck, Boolean.FALSE);
            }
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MainLooperOptService";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        Handler handler;
        Object objLIZJ;
        MessageQueue messageQueue;
        Field fieldLIZ;
        Field fieldLIZ2;
        02yJ.LIZ().registerActivityLifecycleCallbacks(new 03Dg() { // from class: X.0590
            public final void onActivityResumed(Activity activity) {
                if (03Ko.LIZ()) {
                    03Ko.LIZIZ(new 0dRl(0, activity, this));
                    return;
                }
                MainLooperOptService mainLooperOptService = this.LL;
                Choreographer choreographer = mainLooperOptService.LLJJL;
                if (choreographer != null) {
                    choreographer.postFrameCallback(new 06TI());
                    try {
                        MainLooperOptService.LIZ(mainLooperOptService.LLJJL, new 06TL());
                    } catch (Throwable th) {
                        Log.getStackTraceString(th);
                    }
                }
            }
        });
        if (LLLII) {
            try {
                this.LLJL = Class.forName("android.app.ActivityThread");
                03Ki.LJ("MainLooperOptService");
                this.LLJJIJIL = LJIIL();
                Printer printer = null;
                try {
                    handler = (Handler) C142904l0.LIZJ(this.LLJJL, "mHandler");
                } catch (Throwable th) {
                    Log.getStackTraceString(th);
                    handler = null;
                }
                this.LLJJJ = handler;
                try {
                    objLIZJ = C142904l0.LIZJ(this.LLJJL, "mDisplayEventReceiver");
                } catch (Throwable th2) {
                    Log.getStackTraceString(th2);
                    objLIZJ = null;
                }
                this.LLJJLIIIJLLLLLLLZ = objLIZJ;
                try {
                    messageQueue = (MessageQueue) C142904l0.LIZJ(Looper.getMainLooper(), "mQueue");
                } catch (Throwable th3) {
                    Log.getStackTraceString(th3);
                    messageQueue = null;
                }
                this.LLJJJJLIIL = messageQueue;
                if (Build.VERSION.SDK_INT < 37) {
                    try {
                        fieldLIZ = C142904l0.LIZ(MessageQueue.class, "mMessages");
                    } catch (Throwable th4) {
                        Log.getStackTraceString(th4);
                    }
                } else {
                    fieldLIZ = null;
                }
                this.LLJLIL = fieldLIZ;
                try {
                    fieldLIZ2 = C142904l0.LIZ(Message.class, "next");
                } catch (Throwable th5) {
                    Log.getStackTraceString(th5);
                    fieldLIZ2 = null;
                }
                this.LLJLILLLLZIIL = fieldLIZ2;
                if (this.LLJJIJIL != null && this.LLJJJ != null && this.LLJJJJLIIL != null) {
                    for (C04CK c04ck : C04CK.values()) {
                        ((HashMap) this.LL).put(c04ck, Boolean.FALSE);
                    }
                    Map<C04CK, Boolean> map = this.LL;
                    C04CK c04ck2 = C04CK.WATCH_INIT;
                    this.LLJJIJIIJIL = c04ck2;
                    ((HashMap) map).put(c04ck2, Boolean.TRUE);
                    if (03WG.LJII()) {
                        DelegateActivityThreadHandler delegateActivityThreadHandler = new DelegateActivityThreadHandler(this, this.LLJJIJIL);
                        this.LLJLL = delegateActivityThreadHandler;
                        if (delegateActivityThreadHandler.LLJJIJI) {
                            1Vrb.LIZIZ(delegateActivityThreadHandler.LL, delegateActivityThreadHandler);
                        }
                        DelegateDoFramedHandler delegateDoFramedHandler = new DelegateDoFramedHandler(this, this.LLJJJ);
                        this.LLJLLIL = delegateDoFramedHandler;
                        if (delegateDoFramedHandler.LLJJIJI) {
                            1Vrb.LIZIZ(delegateDoFramedHandler.LL, delegateDoFramedHandler);
                        }
                        if (((Boolean) 03WG.LJIJ.getValue()).booleanValue()) {
                            boolean zLIZ = 03E0.LIZ(context);
                            try {
                                printer = (Printer) C142904l0.LIZJ(Looper.getMainLooper(), "mLogging");
                            } catch (Exception e) {
                                Log.getStackTraceString(e);
                            }
                            this.LLL = printer;
                            this.LLLF = zLIZ;
                            00fM.LJIILL(Looper.getMainLooper(), this.LLJZIJLIL);
                        }
                    } else {
                        this.LLJJJJ = LJIIL();
                        try {
                        } catch (Throwable th6) {
                            Log.getStackTraceString(th6);
                        }
                        boolean zLIZ2 = 03E0.LIZ(context);
                        try {
                            printer = (Printer) C142904l0.LIZJ(Looper.getMainLooper(), "mLogging");
                        } catch (Exception e2) {
                            Log.getStackTraceString(e2);
                        }
                        this.LLL = printer;
                        this.LLLF = zLIZ2;
                        00fM.LJIILL(Looper.getMainLooper(), this.LLJZ);
                    }
                }
                03Vl.LIZ.getClass();
                03Wg r1 = new 03Wg();
                r1.LIZ(new ResetTask());
                r1.LIZIZ();
            } catch (Exception unused) {
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
