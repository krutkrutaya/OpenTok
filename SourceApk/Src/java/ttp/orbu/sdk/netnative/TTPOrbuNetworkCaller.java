package ttp.orbu.sdk.netnative;

import X.030D;
import X.030F;
import X.033M;
import X.03w8;
import X.03z4;
import X.C136720Qis;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload;
import ttp.orbu.sdk.ITTPOrbuRequest;
import ttp.orbu.sdk.configuration.model.UnhandledReturnStrategy;
import ttp.orbu.sdk.netnative.ValidationEventType;
import ttp.orbu.sdk.requestvalidator.OrbuResult;
import ttpobfuscated.ah;
import ttpobfuscated.e4;
import ttpobfuscated.g2;
import ttpobfuscated.g4;
import ttpobfuscated.ob;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTPOrbuNetworkCaller {
    public static volatile boolean inited;
    public static String orbuCodeApiLevelString;
    public static final TTPOrbuNetworkCaller INSTANCE = new TTPOrbuNetworkCaller();
    public static String appVersionString = "1.0";
    public static String ttpVersionString = g4.d();

    static {
        ob.a.getClass();
        orbuCodeApiLevelString = C136720Qis.LIZJ(ob.a.b.a);
    }

    public static void INVOKESTATIC_ttp_orbu_sdk_netnative_TTPOrbuNetworkCaller_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static final String getAppVersionString() {
        return appVersionString;
    }

    public static /* synthetic */ void getAppVersionString$annotations() {
    }

    public static final String getOrbuCodeApiLevelString() {
        return orbuCodeApiLevelString;
    }

    public static /* synthetic */ void getOrbuCodeApiLevelString$annotations() {
    }

    public static final String getTtpVersionString() {
        return ttpVersionString;
    }

    public static /* synthetic */ void getTtpVersionString$annotations() {
    }

    private final int processNativeRequestViaOrbuCode(int i, int i2, int i3, String str, String str2, HashMap<String, String> map, byte[] bArr, HashMap<String, String> map2) {
        ITTPOrbuRequest<? extends ITTPOrbuNetworkRequestPayload> k0Var = new k0<>(str2, map, bArr, str, map2, i2);
        e4.t.getClass();
        int statusCode = new ah(e4.v).shouldInterceptRequest(k0Var).getStatusCode();
        INSTANCE.sendNativeNetworkValidationEventInternal(i, i2, i3, str, str2, map, map2);
        return statusCode;
    }

    public static final void sendNativeLogEvent(int i, int i2, int i3, String str, String str2, String str3, HashMap<String, String> map) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new l0(i, i2, i3, str, str2, str3, map, (03z4) null));
    }

    public static final int sendNativeNetworkValidationEvent(int i, int i2, int i3, String str, String str2, HashMap<String, String> map, byte[] bArr, HashMap<String, String> map2) {
        e4.t.getClass();
        e4 e4Var = e4.v;
        if (!e4Var.b && !e4Var.c) {
            return Intrinsics.LJI(ValidationEventType.Companion.a(Integer.valueOf(i)), ValidationEventType.Failure.INSTANCE) ? OrbuResult.d.a.getCode() : OrbuResult.a.a.getCode();
        }
        ValidationEventType validationEventTypeA = ValidationEventType.Companion.a(Integer.valueOf(i));
        if (Intrinsics.LJI(validationEventTypeA, ValidationEventType.UnHandled.INSTANCE)) {
            return INSTANCE.processNativeRequestViaOrbuCode(i, i2, i3, str, str2, map, bArr, map2);
        }
        TTPOrbuNetworkCaller tTPOrbuNetworkCaller = INSTANCE;
        tTPOrbuNetworkCaller.sendNativeNetworkValidationEventInternal(i, i2, i3, str, str2, map, map2);
        if (Intrinsics.LJI(validationEventTypeA, ValidationEventType.Failure.INSTANCE)) {
            return OrbuResult.d.a.getCode();
        }
        if (Intrinsics.LJI(validationEventTypeA, ValidationEventType.NotDefined.INSTANCE) || Intrinsics.LJI(validationEventTypeA, ValidationEventType.Log.INSTANCE)) {
            return OrbuResult.a.a.getCode();
        }
        if (!Intrinsics.LJI(validationEventTypeA, ValidationEventType.Error.INSTANCE)) {
            return OrbuResult.a.a.getCode();
        }
        tTPOrbuNetworkCaller.setNativeValidatorEnable(false);
        return OrbuResult.a.a.getCode();
    }

    private final void sendNativeNetworkValidationEventInternal(int i, int i2, int i3, String str, String str2, HashMap<String, String> map, HashMap<String, String> map2) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new m0(i, i2, i3, str, str2, map, map2, (03z4) null));
    }

    public static final void sendNativeSampleBufferEvent(int i, int i2, int i3, String str, String str2, String str3, String str4, ArrayList<NativeRequest> arrayList, HashMap<String, String> map) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new n0(i2, i3, str, str2, str3, str4, arrayList, map, (03z4) null));
    }

    public static final void sendNativeSampleEvent(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, HashMap<String, String> map, HashMap<String, String> map2) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new o0(i, i2, i3, str, str2, str3, str4, str5, str6, bArr, map, map2, (03z4) null));
    }

    public static final void setAppVersionString(String str) {
        appVersionString = str;
    }

    public static final void setOrbuCodeApiLevelString(String str) {
        orbuCodeApiLevelString = str;
    }

    public static final void setTtpVersionString(String str) {
        ttpVersionString = str;
    }

    public final void clean() {
        if (inited) {
            cleanNative();
        }
    }

    public final native int cleanNative();

    /* JADX WARN: Removed duplicated region for block: B:19:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getLogEvent(int r19, int r20, int r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.util.HashMap<java.lang.String, java.lang.String> r25, X.03z4<? super ttpobfuscated.ca> r26) {
        /*
            r18 = this;
            r9 = r26
            r1 = r22
            r2 = r23
            r4 = r25
            r3 = r24
            r5 = r19
            r6 = r20
            boolean r0 = r9 instanceof ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.a
            if (r0 == 0) goto Lbd
            r10 = r9
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$a r10 = (ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.a) r10
            int r8 = r10.j
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r8 & r7
            if (r0 == 0) goto Lbd
            int r8 = r8 - r7
            r10.j = r8
        L20:
            java.lang.Object r8 = r10.h
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r10.j
            r7 = 1
            if (r0 == 0) goto L8d
            if (r0 != r7) goto Lc6
            int r6 = r10.b
            int r5 = r10.a
            java.lang.Object r11 = r10.g
            java.util.List r11 = (java.util.List) r11
            java.lang.Object r4 = r10.f
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.lang.Object r3 = r10.e
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r10.d
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r10.c
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r8)
        L48:
            ttpobfuscated.pe r8 = (ttpobfuscated.pe) r8
            ttpobfuscated.xh r12 = r8.j
            if (r12 != 0) goto L50
            ttpobfuscated.xh r12 = r8.k
        L50:
            ttpobfuscated.da$a r10 = ttpobfuscated.da.b
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$b r13 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$b
            r13.<init>(r8)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$c r14 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$c
            r14.<init>(r8)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$d r15 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$d
            r15.<init>(r8)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$e r7 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$e
            r7.<init>(r8)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$f r0 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$f
            r0.<init>(r8)
            r17 = r0
            r16 = r7
            java.util.Map r14 = r10.a(r11, r12, r13, r14, r15, r16, r17)
            ttpobfuscated.ca r7 = new ttpobfuscated.ca
            ttpobfuscated.ca$b r8 = new ttpobfuscated.ca$b
            r15 = r4
            r13 = r3
            r12 = r6
            r11 = r5
            r10 = r2
            r9 = r1
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            r7.<init>(r1, r0, r8)
            return r7
        L8d:
            X.042g.LIZIZ(r8)
            ttpobfuscated.da$a r0 = ttpobfuscated.da.b
            r8 = r21
            java.util.List r11 = r0.a(r8)
            ttpobfuscated.rb r0 = ttpobfuscated.rb.a
            ttpobfuscated.e1 r0 = r0.b()
            ttpobfuscated.cd r0 = r0.f()
            ttpobfuscated.qe r0 = r0.G()
            r10.c = r1
            r10.d = r2
            r10.e = r3
            r10.f = r4
            r10.g = r11
            r10.a = r5
            r10.b = r6
            r10.j = r7
            java.lang.Object r8 = r0.a(r10)
            if (r8 != r9) goto L48
            return r9
        Lbd:
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$a r10 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$a
            r0 = r18
            r10.<init>(r0, r9)
            goto L20
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getLogEvent(int, int, int, java.lang.String, java.lang.String, java.lang.String, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getLogEventOldV17(int r18, int r19, int r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.util.HashMap<java.lang.String, java.lang.String> r24, X.03z4<? super ttpobfuscated.ca> r25) {
        /*
            r17 = this;
            r10 = r25
            r1 = r21
            r2 = r22
            r4 = r24
            r3 = r23
            r5 = r18
            r6 = r19
            boolean r0 = r10 instanceof ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.g
            if (r0 == 0) goto Lb7
            r9 = r10
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$g r9 = (ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.g) r9
            int r8 = r9.j
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r8 & r7
            if (r0 == 0) goto Lb7
            int r8 = r8 - r7
            r9.j = r8
        L20:
            java.lang.Object r11 = r9.h
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.j
            r7 = 1
            if (r0 == 0) goto L87
            if (r0 != r7) goto Lc0
            int r6 = r9.b
            int r5 = r9.a
            java.lang.Object r10 = r9.g
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r4 = r9.f
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.lang.Object r3 = r9.e
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r9.d
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r9.c
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r11)
        L48:
            ttpobfuscated.xh r11 = (ttpobfuscated.xh) r11
            ttpobfuscated.e4$a r0 = ttpobfuscated.e4.t
            r0.getClass()
            ttpobfuscated.e4 r7 = ttpobfuscated.e4.v
            ttpobfuscated.da$a r9 = ttpobfuscated.da.b
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$h r12 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.h.a
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$i r13 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.i.a
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$j r14 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$j
            r14.<init>(r7)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$k r15 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$k
            r15.<init>(r7)
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$l r0 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$l
            r0.<init>(r7)
            r16 = r0
            java.util.Map r14 = r9.a(r10, r11, r12, r13, r14, r15, r16)
            ttpobfuscated.ca r7 = new ttpobfuscated.ca
            ttpobfuscated.ca$b r8 = new ttpobfuscated.ca$b
            r15 = r4
            r13 = r3
            r12 = r6
            r11 = r5
            r10 = r2
            r9 = r1
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            r7.<init>(r1, r0, r8)
            return r7
        L87:
            X.042g.LIZIZ(r11)
            ttpobfuscated.da$a r0 = ttpobfuscated.da.b
            r10 = r20
            java.util.List r10 = r0.a(r10)
            ttpobfuscated.rb r0 = ttpobfuscated.rb.a
            ttpobfuscated.e1 r0 = r0.b()
            ttpobfuscated.cd r0 = r0.f()
            ttpobfuscated.hi r0 = r0.L()
            r9.c = r1
            r9.d = r2
            r9.e = r3
            r9.f = r4
            r9.g = r10
            r9.a = r5
            r9.b = r6
            r9.j = r7
            java.lang.Object r11 = r0.a(r9)
            if (r11 != r8) goto L48
            return r8
        Lb7:
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$g r9 = new ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$g
            r0 = r17
            r9.<init>(r0, r10)
            goto L20
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getLogEventOldV17(int, int, int, java.lang.String, java.lang.String, java.lang.String, java.util.HashMap, X.03z4):java.lang.Object");
    }

    public final native byte[] getOrbuCode(boolean z);

    /* JADX WARN: Removed duplicated region for block: B:24:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getSampleBufferEvent(int r25, int r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.util.ArrayList<ttp.orbu.sdk.netnative.NativeRequest> r31, java.util.HashMap<java.lang.String, java.lang.String> r32, X.03z4<? super ttpobfuscated.ee> r33) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getSampleBufferEvent(int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.ArrayList, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getSampleBufferEventOldV17(int r25, int r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.util.ArrayList<ttp.orbu.sdk.netnative.NativeRequest> r31, java.util.HashMap<java.lang.String, java.lang.String> r32, X.03z4<? super ttpobfuscated.ee> r33) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getSampleBufferEventOldV17(int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.ArrayList, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getSampleEvent(int r25, int r26, int r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, byte[] r34, java.util.HashMap<java.lang.String, java.lang.String> r35, java.util.HashMap<java.lang.String, java.lang.String> r36, X.03z4<? super ttpobfuscated.ee> r37) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getSampleEvent(int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, byte[], java.util.HashMap, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getSampleEventOldV17(int r25, int r26, int r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, byte[] r34, java.util.HashMap<java.lang.String, java.lang.String> r35, java.util.HashMap<java.lang.String, java.lang.String> r36, X.03z4<? super ttpobfuscated.ee> r37) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.getSampleEventOldV17(int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, byte[], java.util.HashMap, java.util.HashMap, X.03z4):java.lang.Object");
    }

    public final boolean init(Context context) {
        Boolean bool;
        if (inited) {
            return true;
        }
        appVersionString = g4.a(context);
        synchronized (TTPOrbuNetworkCaller.class) {
            if (inited) {
                return true;
            }
            TTPOrbuNetworkCaller tTPOrbuNetworkCaller = INSTANCE;
            try {
                INVOKESTATIC_ttp_orbu_sdk_netnative_TTPOrbuNetworkCaller_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("orbuculum");
                tTPOrbuNetworkCaller.setBuildType("release");
                inited = true;
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            if (030D.exceptionOrNull-impl(bool) != null) {
                bool = Boolean.FALSE;
            }
            return bool.booleanValue();
        }
    }

    public final native int initializeNativeValidator(byte[] bArr, int i, boolean z, UnhandledReturnStrategy unhandledReturnStrategy);

    public final native void logInNative(String str);

    public final native int processNativeRequest(String str, String str2, Map<String, String> map, byte[] bArr, Map<String, String> map2, TimeInUs timeInUs, String[] strArr, Object obj);

    public final native int processPredefinedFlow(int i);

    public final native int processPredefinedFlowWithLogger(int i, TimeInUs timeInUs, String[] strArr, Object obj);

    public final native Map<String, List<Long>> profilingPerfUtilsGetMetrics();

    public final native void setBuildType(String str);

    public final native int setExtraInfo(Map<String, String> map);

    public final native int setNativeActivationState(String str);

    public final native boolean setNativeValidatorEnable(boolean z);

    public final native int unlockPredefinedDataFlowLock();

    public final native int updateNativeValidator(byte[] bArr, boolean z, UnhandledReturnStrategy unhandledReturnStrategy);
}
