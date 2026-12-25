package com.appsflyer.internal;

import X.02zD;
import android.content.Intent;
import android.os.Parcelable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1ySDK {
    public final Intent AFInAppEventParameterName;

    /* renamed from: com.appsflyer.internal.AFj1ySDK$1, reason: invalid class name */
    public static final class AnonymousClass1 extends 02zD implements Function0 {
        public /* synthetic */ String $valueOf;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str) {
            super(0);
            this.$valueOf = str;
        }

        /* renamed from: valueOf, reason: merged with bridge method [inline-methods] */
        public final Parcelable invoke() {
            return AFj1ySDK.this.AFInAppEventParameterName.getParcelableExtra(this.$valueOf);
        }
    }

    /* renamed from: com.appsflyer.internal.AFj1ySDK$2, reason: invalid class name */
    public final class AnonymousClass2 extends 02zD implements Function0<String> {
        public /* synthetic */ String $valueOf;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str) {
            super(0);
            this.$valueOf = str;
        }

        public static String INVOKEVIRTUAL_com_appsflyer_internal_AFj1ySDK$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
            try {
                return intent.getStringExtra(str);
            } catch (Exception unused) {
                return null;
            }
        }

        /* renamed from: values, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return INVOKEVIRTUAL_com_appsflyer_internal_AFj1ySDK$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(AFj1ySDK.this.AFInAppEventParameterName, this.$valueOf);
        }
    }

    /* renamed from: com.appsflyer.internal.AFj1ySDK$3, reason: invalid class name */
    public final class AnonymousClass3 extends 02zD implements Function0<Boolean> {
        public /* synthetic */ String $AFInAppEventParameterName;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str) {
            super(0);
            this.$AFInAppEventParameterName = str;
        }

        /* renamed from: valueOf, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(AFj1ySDK.this.AFInAppEventParameterName.hasExtra(this.$AFInAppEventParameterName));
        }
    }

    /* renamed from: com.appsflyer.internal.AFj1ySDK$5, reason: invalid class name */
    public final class AnonymousClass5 extends 02zD implements Function0<Intent> {
        public /* synthetic */ long $AFKeystoreWrapper;
        public /* synthetic */ String $values;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(String str, long j) {
            super(0);
            this.$values = str;
            this.$AFKeystoreWrapper = j;
        }

        /* renamed from: values, reason: merged with bridge method [inline-methods] */
        public final Intent invoke() {
            return AFj1ySDK.this.AFInAppEventParameterName.putExtra(this.$values, this.$AFKeystoreWrapper);
        }
    }

    public AFj1ySDK(Intent intent) {
        this.AFInAppEventParameterName = intent;
    }

    public final Intent AFInAppEventParameterName(String str, long j) {
        return (Intent) AFInAppEventParameterName(new AnonymousClass5(str, j), "Error while trying to write " + str + " extra to intent", null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T AFInAppEventParameterName(kotlin.jvm.functions.Function0<? extends T> r7, java.lang.String r8, T r9, boolean r10) {
        /*
            r6 = this;
            android.content.Intent r2 = r6.AFInAppEventParameterName
            monitor-enter(r2)
            java.lang.Object r0 = r7.invoke()     // Catch: java.lang.Throwable -> Lb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb
            goto L14
        Lb:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L94
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L94
        L14:
            r1 = 2
            X.039i[] r5 = new X.039i[r1]     // Catch: java.lang.Throwable -> L94
            java.lang.Class<java.util.ConcurrentModificationException> r1 = java.util.ConcurrentModificationException.class
            X.039j r1 = X.02zz.LIZ(r1)     // Catch: java.lang.Throwable -> L94
            r4 = 0
            r5[r4] = r1     // Catch: java.lang.Throwable -> L94
            java.lang.Class<java.lang.ArrayIndexOutOfBoundsException> r1 = java.lang.ArrayIndexOutOfBoundsException.class
            X.039j r1 = X.02zz.LIZ(r1)     // Catch: java.lang.Throwable -> L94
            r3 = 1
            r5[r3] = r1     // Catch: java.lang.Throwable -> L94
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)     // Catch: java.lang.Throwable -> L94
            if (r1 == 0) goto L5c
            java.lang.Class r0 = r1.getClass()     // Catch: java.lang.Throwable -> L53
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Throwable -> L53
            int r0 = X.03BU.LJJJIL(r0, r5)     // Catch: java.lang.Throwable -> L53
            if (r0 < 0) goto L3f
            r0 = 1
            goto L40
        L3f:
            r0 = 0
        L40:
            if (r0 == 0) goto L52
            if (r10 == 0) goto L45
            goto L4a
        L45:
            com.appsflyer.AFLogger.afErrorLog(r8, r1, r4, r4)     // Catch: java.lang.Throwable -> L53
            r0 = r9
            goto L4e
        L4a:
            java.lang.Object r0 = r6.AFInAppEventParameterName(r7, r8, r9, r4)     // Catch: java.lang.Throwable -> L53
        L4e:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L52:
            throw r1     // Catch: java.lang.Throwable -> L53
        L53:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L94
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L94
        L5c:
            X.039i[] r5 = new X.039i[r3]     // Catch: java.lang.Throwable -> L94
            java.lang.Class<java.lang.RuntimeException> r1 = java.lang.RuntimeException.class
            X.039j r1 = X.02zz.LIZ(r1)     // Catch: java.lang.Throwable -> L94
            r5[r4] = r1     // Catch: java.lang.Throwable -> L94
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)     // Catch: java.lang.Throwable -> L94
            if (r1 == 0) goto L8f
            java.lang.Class r0 = r1.getClass()     // Catch: java.lang.Throwable -> L85
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Throwable -> L85
            int r0 = X.03BU.LJJJIL(r0, r5)     // Catch: java.lang.Throwable -> L85
            if (r0 >= 0) goto L7b
            r3 = 0
        L7b:
            if (r3 == 0) goto L84
            com.appsflyer.AFLogger.afErrorLog(r8, r1, r4, r4)     // Catch: java.lang.Throwable -> L85
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L84:
            throw r1     // Catch: java.lang.Throwable -> L85
        L85:
            r0 = move-exception
            X.030F r9 = new X.030F     // Catch: java.lang.Throwable -> L94
            r9.<init>(r0)     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L94
        L8e:
            r0 = r9
        L8f:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L94
            monitor-exit(r2)
            return r0
        L94:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFj1ySDK.AFInAppEventParameterName(kotlin.jvm.functions.Function0, java.lang.String, java.lang.Object, boolean):java.lang.Object");
    }

    public final String AFInAppEventParameterName(String str) {
        return (String) AFInAppEventParameterName(new AnonymousClass2(str), "Error while trying to read " + str + " extra from intent", null, true);
    }

    public final boolean values(String str) {
        Boolean bool = (Boolean) AFInAppEventParameterName(new AnonymousClass3(str), "Error while trying to check presence of " + str + " extra from intent", Boolean.TRUE, true);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
