package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.02yJ;
import X.0QJo;
import X.1Pjb;
import X.1Pjc;
import X.AbstractC240803xB;
import X.AbstractC241403xH;
import X.C030A;
import X.C038T;
import X.C03E4;
import X.C03E6;
import X.C105903bQ;
import X.C223203uL;
import X.C243703xe;
import X.C247703yI;
import X.C248703yS;
import X.C249303yY;
import X.C256203zf;
import X.C256403zh;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC253203zB;
import X.InstrumentationC250603yl;
import X.InterfaceC249903ye;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.platform.godzilla.sysopt.UbsanOpt;
import com.ss.android.ugc.aweme.settings.LooperProtectEnhanceSetting;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.LooperProtectEnhanceThrowable;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitGodzilla implements C030A {
    public static final InitGodzilla LL = new InitGodzilla();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitGodzilla";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application applicationLIZ = 02yJ.LIZ();
        C038T.LIZ().LIZLLL("method_init_godzilla", false);
        C243703xe c243703xe = new C243703xe(applicationLIZ);
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xK
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (thread == null || th == null || !thread.getName().equals("FinalizerWatchdogDaemon") || !(th instanceof TimeoutException)) {
                    return false;
                }
                C223203uL.LIZ("FinalizeTimeoutPlugin", "Hint FinalizeTimeout case ,fix it.");
                return true;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "FinalizeTimeoutPlugin";
            }

            @Override // X.AbstractC241403xH, X.AbstractC240803xB
            public final void LIZLLL() {
                super.LIZLLL();
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        c243703xe.LIZ(new AbstractC240803xB() { // from class: X.03xO
            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "ProviderInstalledFailedPlugin";
            }

            @Override // X.AbstractC240803xB
            public final void LIZJ(Application application) {
                InstrumentationC250603yl.LIZ(new InterfaceC249903ye() { // from class: X.03yg
                    public static final List<String> LIZ;

                    static {
                        ArrayList arrayList = new ArrayList();
                        LIZ = arrayList;
                        arrayList.add("FILE_PROVIDER_PATHS");
                        arrayList.add("NullPointerException");
                        arrayList.add("Failed to resolve canonical path");
                        arrayList.add("android.os.DeadSystemException");
                        arrayList.add("Package manager has died");
                    }

                    @Override // X.InterfaceC249903ye
                    public final boolean LIZ(Object obj, Throwable th) {
                        for (StackTraceElement stackTraceElement : ThreadMethodProxy.getStackTrace(00fM.t3())) {
                            if (stackTraceElement.getMethodName().contains("installProvider") && th != null) {
                                String string = th.toString();
                                Iterator it = ((ArrayList) LIZ).iterator();
                                while (it.hasNext()) {
                                    String str = (String) it.next();
                                    if (string.contains(str)) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("Hint the crash ");
                                        sbLIZ.append(str);
                                        C223203uL.LIZIZ("ProviderInstallFailed", 02y4.LIZIZ(sbLIZ), EnumC223603uP.DEBUG);
                                        return true;
                                    }
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC249903ye
                    public final void registerCondition() {
                    }
                });
                InstrumentationC250603yl.LIZ(new InterfaceC249903ye() { // from class: X.03z0
                    @Override // X.InterfaceC249903ye
                    public final boolean LIZ(Object obj, Throwable th) {
                        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
                        if (th instanceof ClassNotFoundException) {
                            for (StackTraceElement stackTraceElement : stackTrace) {
                                if (stackTraceElement.getMethodName().contains("installProvider")) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC249903ye
                    public final void registerCondition() {
                    }
                });
            }

            @Override // X.AbstractC240803xB
            public final void LIZLLL() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                if (!InstrumentationC250603yl.LIZIZ) {
                    try {
                        Object objLIZ = C255603zZ.LIZ();
                        Field declaredField = objLIZ.getClass().getDeclaredField("mInstrumentation");
                        declaredField.setAccessible(true);
                        if (!(declaredField.get(objLIZ) instanceof InstrumentationC250603yl)) {
                            declaredField.set(objLIZ, new InstrumentationC250603yl());
                            C223203uL.LIZIZ("InstrumentationWrapper", "Fix success.", EnumC223603uP.DEBUG);
                            InstrumentationC250603yl.LIZIZ = true;
                        }
                    } catch (Exception e) {
                        C223203uL.LIZIZ("InstrumentationWrapper", e.getMessage(), EnumC223603uP.DEBUG);
                    }
                }
                C223203uL.LIZ("ProviderInstalledFailedPlugin", "start");
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xU
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (!(th instanceof NullPointerException)) {
                    return false;
                }
                for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                    if ("android.os.Message".equals(stackTraceElement.getClassName()) && "toString".equals(stackTraceElement.getMethodName())) {
                        C223203uL.LIZ("OppoMessageNPEPlugin", "Hint OppoMessageNPE case ,fix it.");
                        return true;
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "OppoMessageNPEPlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return false;
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xW
            /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
            /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC241103xE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(java.lang.Thread r9, java.lang.Throwable r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof android.view.WindowManager.BadTokenException
                    java.lang.String r6 = "BadTokenAndResourceNotFoundCrashPlugin"
                    r7 = 0
                    if (r0 == 0) goto L33
                    java.lang.StackTraceElement[] r5 = r10.getStackTrace()
                    int r4 = r5.length
                    r3 = 0
                Ld:
                    if (r3 >= r4) goto L33
                    r2 = r5[r3]
                    java.lang.String r1 = r2.getClassName()
                    java.lang.String r0 = "android.view.ViewRootImpl"
                    boolean r0 = r0.equals(r1)
                    if (r0 == 0) goto L30
                    java.lang.String r1 = "setView"
                    java.lang.String r0 = r2.getMethodName()
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L30
                    java.lang.String r0 = "badToken exception case"
                    X.C223203uL.LIZ(r6, r0)
                L2e:
                    r7 = 1
                L2f:
                    return r7
                L30:
                    int r3 = r3 + 1
                    goto Ld
                L33:
                    boolean r0 = r10 instanceof android.content.res.Resources.NotFoundException
                    if (r0 == 0) goto L2f
                    java.lang.StackTraceElement[] r5 = r10.getStackTrace()
                    int r4 = r5.length
                    r3 = 0
                L3d:
                    if (r3 >= r4) goto L2f
                    r2 = r5[r3]
                    java.lang.String r1 = r2.getClassName()
                    java.lang.String r0 = "org.chromium.ui.base.DeviceFormFactor"
                    boolean r0 = r0.equals(r1)
                    if (r0 == 0) goto L5f
                    java.lang.String r1 = "isTablet"
                    java.lang.String r0 = r2.getMethodName()
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L5f
                    java.lang.String r0 = "android.content.res.Resources$NotFoundException case"
                    X.C223203uL.LIZ(r6, r0)
                    goto L2e
                L5f:
                    int r3 = r3 + 1
                    goto L3d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C242903xW.LIZ(java.lang.Thread, java.lang.Throwable):boolean");
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "BadTokenAndResourceNotFoundCrashPlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        c243703xe.LIZ(new AbstractC240803xB() { // from class: X.03xa
            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "UbsanOptPlugin";
            }

            @Override // X.AbstractC240803xB
            public final void LIZJ(Application application) {
            }

            @Override // X.AbstractC240803xB
            public final void LIZLLL() {
                C223203uL.LIZ("UbsanOptPlugin", "start");
                String hexString = Long.toHexString(79531005658441L);
                if (hexString == null || hexString.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
                    return;
                }
                String strReplace = hexString.replace(" ", _UrlKt.FRAGMENT_ENCODE_SET);
                int length = strReplace.length() / 2;
                byte[] bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    try {
                        bArr[i] = (byte) (CastIntegerProtector.parseInt(strReplace.substring(i2, i2 + 2), 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                    } catch (Exception unused) {
                    }
                }
                try {
                    strReplace = new String(bArr, "UTF-8");
                } catch (Exception unused2) {
                }
                if (Build.MANUFACTURER.toUpperCase().contains(strReplace) && Build.VERSION.SDK_INT == 29) {
                    UbsanOpt.start();
                }
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xf
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (!(th instanceof IllegalStateException)) {
                    return false;
                }
                for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                    if ("android.app.ActivityThread".equals(stackTraceElement.getClassName()) && "handleTopResumedActivityChanged".equals(stackTraceElement.getMethodName())) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "ActivityTopPositionAlreadySetPlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xj
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (!(th instanceof TimeoutException)) {
                    return false;
                }
                for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                    if (stackTraceElement.getClassName().startsWith("java.lang.Daemons") && "doFinalize".equals(stackTraceElement.getMethodName())) {
                        C223203uL.LIZ("PerformanceFinalizeFix", "org.codeaurora.Performance.finalize() TimeoutException case");
                        return true;
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "PerformanceFinalizeFix";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xl
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (th instanceof SecurityException) {
                    for (StackTraceElement stackTraceElement : ThreadMethodProxy.getStackTrace(thread)) {
                        if ("com.google.android.gms.common.internal.BaseGmsClient".equals(stackTraceElement.getClassName()) && "a".equals(stackTraceElement.getMethodName())) {
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "SecurityExceptionPlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        if (((Boolean) C247703yI.LIZ.getValue()).booleanValue()) {
            c243703xe.LIZ(new 1Pjc(applicationLIZ));
        }
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03xs
            public static boolean LIZ;

            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                if (th instanceof ArrayIndexOutOfBoundsException) {
                    for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                        if ("android.app.ActivityThread".equals(stackTraceElement.getClassName()) && "handleTrimMemory".equals(stackTraceElement.getMethodName())) {
                            LIZ = true;
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "ActivityTrimMemoryExceptionPlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        c243703xe.LIZ(new AbstractC241403xH() { // from class: X.03y5
            @Override // X.InterfaceC241103xE
            public final boolean LIZ(Thread thread, Throwable th) {
                StackTraceElement[] stackTrace;
                LooperProtectEnhanceSetting.LooperProtectEnhanceConfig looperProtectEnhanceConfig;
                List list;
                if (((Boolean) 1Ey7.LIZ.getValue()).booleanValue() && (th instanceof ClassCastException) && "android.view.ViewGroup$LayoutParams cannot be cast to android.view.ViewGroup$MarginLayoutParams".equals(th.getMessage())) {
                    Activity topActivity = ActivityStack.getTopActivity();
                    if (topActivity != null) {
                        PrintStream printStream = System.err;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("activity info:");
                        sbLIZ.append(topActivity.toString());
                        printStream.println(02y4.LIZIZ(sbLIZ));
                        PrintStream printStream2 = System.err;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ViewTree info:");
                        StringBuilder sb = new StringBuilder();
                        0qF9.LIZ((ViewGroup) topActivity.getWindow().getDecorView(), sb);
                        sbLIZ2.append(sb.toString());
                        printStream2.println(02y4.LIZIZ(sbLIZ2));
                    } else {
                        System.err.println("activity is null");
                    }
                }
                if (th == null || (stackTrace = th.getStackTrace()) == null || (looperProtectEnhanceConfig = (LooperProtectEnhanceSetting.LooperProtectEnhanceConfig) SettingsManager.LIZLLL().LJIIIIZZ("looper_protect_enhance", LooperProtectEnhanceSetting.LooperProtectEnhanceConfig.class, null)) == null || (list = looperProtectEnhanceConfig.ignoreList) == null || list.isEmpty()) {
                    return false;
                }
                for (LooperProtectEnhanceSetting.ExceptionInfo exceptionInfo : looperProtectEnhanceConfig.ignoreList) {
                    if (exceptionInfo.LIZ() && th.getClass().getName().equals(exceptionInfo.exceptionType) && th.getMessage() != null && th.getMessage().contains(exceptionInfo.exceptionMessage)) {
                        for (StackTraceElement stackTraceElement : stackTrace) {
                            if (exceptionInfo.stackClassName.equals(stackTraceElement.getClassName()) && exceptionInfo.stackMethodName.equals(stackTraceElement.getMethodName())) {
                                04qc.LIZIZ.ensureNotReachHere(new LooperProtectEnhanceThrowable("LOOPER_PROTECT_ENHANCE_SUCCESS", th), "LOOPER_PROTECT_ENHANCE_SUCCESS");
                                return true;
                            }
                        }
                    }
                }
                return false;
            }

            @Override // X.AbstractC240803xB
            public final String LIZIZ() {
                return "LooperProtectEnhancePlugin";
            }

            @Override // X.AbstractC241403xH
            public final boolean LJFF() {
                return true;
            }
        });
        if (((Boolean) C248703yS.LIZ.getValue()).booleanValue()) {
            c243703xe.LIZ(new 1Pjb());
        }
        C038T.LIZ().LIZLLL("method_godzilla_pthread", false);
        if (!Process.is64Bit()) {
            c243703xe.LIZ(new 0QJo());
        }
        C038T.LIZ().LJI("method_godzilla_pthread", false);
        C249303yY c249303yY = new C249303yY(c243703xe.LIZ, c243703xe.LIZIZ, null, null);
        synchronized (C249303yY.class) {
            if (C249303yY.LIZJ == null) {
                C249303yY.LIZJ = c249303yY;
            } else {
                C223203uL.LIZ("Godzilla", "Godzilla instance is already set. this invoking will be ignored");
            }
        }
        C249303yY c249303yY2 = C249303yY.LIZJ;
        c249303yY2.getClass();
        c249303yY2.LIZ(EnumC253203zB.IMMEDIATE);
        C256203zf.LIZ = true;
        if (C256403zh.LIZ) {
            C03E4.LIZ.getClass();
            C03E6.LIZIZ();
        }
        C038T.LIZ().LJI("method_init_godzilla", false);
        C038T.LIZ().LIZLLL("method_register_godzilla", false);
        InstrumentationC250603yl.LIZ(new InterfaceC249903ye() { // from class: X.03zm
            @Override // X.InterfaceC249903ye
            public final boolean LIZ(Object obj, Throwable th) {
                StackTraceElement[] stackTrace;
                String message;
                Thread threadT3 = 00fM.t3();
                if (obj != null && th != null && threadT3 != null && (stackTrace = ThreadMethodProxy.getStackTrace(threadT3)) != null && stackTrace.length != 0) {
                    05V8 r4 = new 05V8(stackTrace);
                    while (r4.hasNext()) {
                        StackTraceElement stackTraceElement = (StackTraceElement) r4.next();
                        if (stackTraceElement != null && Intrinsics.LJI("android.app.ActivityThread", stackTraceElement.getClassName()) && (message = th.getMessage()) != null && c0.LJJIJIIJI(message, "android.os.DeadSystemException", false) && (Intrinsics.LJI("handleCreateService", stackTraceElement.getMethodName()) || Intrinsics.LJI("handleStopService", stackTraceElement.getMethodName()) || Intrinsics.LJI("handleBindService", stackTraceElement.getMethodName()) || Intrinsics.LJI("handleUnbindService", stackTraceElement.getMethodName()) || Intrinsics.LJI("handleServiceArgs", stackTraceElement.getMethodName()))) {
                            C248503yQ.LJFF(th, "binderlog");
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // X.InterfaceC249903ye
            public final void registerCondition() {
            }
        });
        C038T.LIZ().LJI("method_register_godzilla", false);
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
