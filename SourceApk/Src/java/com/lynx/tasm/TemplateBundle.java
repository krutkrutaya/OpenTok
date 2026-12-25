package com.lynx.tasm;

import X.0B5L;
import X.0DPk;
import X.0EaV;
import X.0FFj;
import X.0FFl;
import X.1E6J;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxBytecodeCallback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.CleanupReference;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TemplateBundle implements 0B5L {
    public String LL;
    public Map<String, Object> LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public 0EaV LLJJJIL = new 0EaV((ReadableMap) null);
    public final 0FFl LLJJJJ;

    public TemplateBundle() {
        0FFl r2 = new 0FFl();
        this.LLJJJJ = r2;
        new CleanupReference(this, r2, false);
    }

    public static TemplateBundle LIZ(ByteBuffer byteBuffer, 0FFj r6) throws Throwable {
        String str = r6.LIZ;
        if (byteBuffer == null) {
            return null;
        }
        if (!byteBuffer.isDirect()) {
            LynxLog.i("TemplateBundle", "TemplateBundle only supports DirectByteBuffer.");
            TemplateBundle templateBundle = new TemplateBundle();
            templateBundle.LJ(0L, byteBuffer.limit(), str, "TemplateBundle only supports DirectByteBuffer.", null);
            return templateBundle;
        }
        TemplateBundle templateBundle2 = new TemplateBundle();
        LJFF(templateBundle2, null, byteBuffer, str, r6);
        if (templateBundle2.LJI()) {
            nativeInitWithOption(templateBundle2.LIZLLL(), 0, false);
        }
        return templateBundle2;
    }

    public static TemplateBundle LIZIZ(byte[] bArr, 0FFj r5) throws Throwable {
        if (bArr == null) {
            return null;
        }
        String str = r5 != null ? r5.LIZ : null;
        TemplateBundle templateBundle = new TemplateBundle();
        LJFF(templateBundle, bArr, null, str, r5);
        if (templateBundle.LJI()) {
            nativeInitWithOption(templateBundle.LIZLLL(), 0, false);
        }
        return templateBundle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r20 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025 A[Catch: all -> 0x00d5, TryCatch #2 {all -> 0x00d5, blocks: (B:9:0x0019, B:11:0x0025, B:13:0x0034, B:14:0x003a, B:16:0x003e, B:21:0x0069, B:23:0x0073, B:17:0x0059, B:46:0x00cd), top: B:57:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.lynx.tasm.TemplateBundle LJFF(com.lynx.tasm.TemplateBundle r18, byte[] r19, java.nio.ByteBuffer r20, java.lang.String r21, X.0FFj r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.TemplateBundle.LJFF(com.lynx.tasm.TemplateBundle, byte[], java.nio.ByteBuffer, java.lang.String, X.0FFj):com.lynx.tasm.TemplateBundle");
    }

    public static Object decodeByteBuffer(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        0DPk.LIZ.getClass();
        return 0DPk.LIZ(byteBuffer);
    }

    public static TemplateBundle fromNative(long j, ReadableMap readableMap) {
        String str = j == 0 ? "native TemplateBundle doesn't exist" : null;
        TemplateBundle templateBundle = new TemplateBundle();
        templateBundle.LJ(j, 0, null, str, readableMap);
        return templateBundle;
    }

    public static native boolean nativeConstructContext(long j, int i);

    public static native boolean nativeGetContainsElementTree(long j);

    public static native byte[] nativeGetCustomSection(long j, String str);

    public static native Object nativeGetExtraInfo(long j);

    public static native void nativeInitWithOption(long j, int i, boolean z);

    public static native long nativeParseTemplateFromByteArray(byte[] bArr, String str, Object[] objArr, boolean z, long j);

    public static native long nativeParseTemplateFromByteBuffer(ByteBuffer byteBuffer, String str, Object[] objArr, boolean z, long j);

    public static native void nativePostJsCacheGenerationTask(long j, String str, boolean z, LynxBytecodeCallback lynxBytecodeCallback);

    public static native boolean nativePreload(long j, String str, byte[] bArr, PlatformCallBack platformCallBack);

    public static native void nativeReleaseBundle(long j);

    public final Map<String, Object> LIZJ() {
        if (this.LLJJIJI == null && LynxEnv.inst().isNativeLibraryLoaded() && LJI()) {
            this.LLJJIJI = new HashMap();
            Object objNativeGetExtraInfo = nativeGetExtraInfo(LIZLLL());
            if (objNativeGetExtraInfo instanceof Map) {
                ((HashMap) this.LLJJIJI).putAll((Map) objNativeGetExtraInfo);
            }
        }
        return this.LLJJIJI;
    }

    public final long LIZLLL() {
        long j;
        0FFl r2 = this.LLJJJJ;
        synchronized (r2) {
            j = r2.LL;
        }
        return j;
    }

    public final synchronized void LJ(long j, int i, String str, String str2, ReadableMap readableMap) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJJ.LIZIZ(j);
        this.LLJJIJIL = i;
        this.LL = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJIL = new 0EaV(readableMap);
        this.LLJJJ = true;
    }

    public final boolean LJI() {
        return LIZLLL() != 0;
    }

    public final void LJII(String str, 1E6J r5) {
        if (!LJI() || TextUtils.isEmpty(str)) {
            return;
        }
        nativePostJsCacheGenerationTask(LIZLLL(), str, false, r5);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }
}
