package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0685;
import X.1E1f;
import X.1EMR;
import X.1WFk;
import X.C0DR0;
import X.C0DdA;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxImageService;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxResourceModule extends LynxContextModule {
    public ILynxImageService mImagePrefetchHelper;

    public LynxResourceModule(u uVar) {
        super(uVar);
        ILynxImageService iLynxImageServiceLIZ = 0685.LIZJ().LIZ(ILynxImageService.class);
        this.mImagePrefetchHelper = iLynxImageServiceLIZ;
        if (iLynxImageServiceLIZ == null) {
            reportError(32102, "An exception occurred when try to get image prefetch helper.", "An error occurred while attempting to create a Java object ImagePrefetchHelper through reflection. This may be due to a change in the constructor interface of ImagePrefetchHelper, or because ImagePrefetchHelper is located in a plugin that is not ready. If you are unable to resolve this issue, you can seek help from the client RD.", null, null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private android.util.Pair<java.lang.Integer, java.lang.String> cancelResourcePrefetchInternal(java.lang.String r9, java.lang.String r10, com.lynx.react.bridge.ReadableMap r11) {
        /*
            r8 = this;
            r1 = 0
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)
            r10.getClass()
            int r0 = r10.hashCode()
            switch(r0) {
                case 93166550: goto Laa;
                case 100313435: goto L9f;
                case 112202875: goto L93;
                default: goto Lf;
            }
        Lf:
            r1 = -1
        L10:
            r7 = 32101(0x7d65, float:4.4983E-41)
            java.lang.String r6 = ""
            switch(r1) {
                case 0: goto L59;
                case 1: goto L4c;
                case 2: goto L59;
                default: goto L17;
            }
        L17:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r7)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Parameters error! Unknown type :"
            r1.append(r0)
            r1.append(r10)
            java.lang.String r6 = X.02y4.LIZIZ(r1)
        L2b:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "requestResourcePrefetch uri: "
            r1.<init>(r0)
            r1.append(r9)
            java.lang.String r0 = " type: "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LynxResourceModule"
            com.lynx.base.log.LynxLog.i(r0, r1)
            android.util.Pair r0 = new android.util.Pair
            r0.<init>(r3, r6)
            return r0
        L4c:
            com.lynx.tasm.service.ILynxImageService r0 = r8.mImagePrefetchHelper
            if (r0 != 0) goto L2b
            r0 = 32102(0x7d66, float:4.4984E-41)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.String r6 = "Image prefetch helper do not exist!"
            goto L2b
        L59:
            java.lang.String r5 = "missing preloadKey!"
            if (r11 != 0) goto L63
            java.lang.Integer r3 = java.lang.Integer.valueOf(r7)
        L61:
            r6 = r5
            goto L2b
        L63:
            java.lang.String r0 = "preloadKey"
            r1 = 0
            java.lang.String r4 = r11.getString(r0, r1)
            java.lang.String r0 = "videoID"
            java.lang.String r2 = r11.getString(r0, r1)
            X.0685 r1 = X.0685.LIZJ()
            java.lang.Class<X.069R> r0 = X.069R.class
            com.lynx.tasm.service.IServiceProvider r0 = r1.LIZ(r0)
            X.069R r0 = (X.069R) r0
            if (r0 != 0) goto L88
            r0 = 32103(0x7d67, float:4.4986E-41)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.String r6 = "Resource service do not exist!"
            goto L2b
        L88:
            if (r4 != 0) goto L8f
            java.lang.Integer r3 = java.lang.Integer.valueOf(r7)
            goto L61
        L8f:
            r0.cancelPreloadMedia(r4, r2)
            goto L2b
        L93:
            java.lang.String r0 = "video"
            boolean r0 = r10.equals(r0)
            if (r0 == 0) goto Lf
            r1 = 2
            goto L10
        L9f:
            java.lang.String r0 = "image"
            boolean r0 = r10.equals(r0)
            if (r0 == 0) goto Lf
            r1 = 1
            goto L10
        Laa:
            java.lang.String r0 = "audio"
            boolean r0 = r10.equals(r0)
            if (r0 != 0) goto L10
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxResourceModule.cancelResourcePrefetchInternal(java.lang.String, java.lang.String, com.lynx.react.bridge.ReadableMap):android.util.Pair");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        if (r19.equals("image") == false) goto L4;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0017. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private android.util.Pair<java.lang.Integer, java.lang.String> requestResourcePrefetchInternal(java.lang.String r18, java.lang.String r19, com.lynx.react.bridge.ReadableMap r20) {
        /*
            r17 = this;
            r4 = r20
            r10 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r10)
            r3 = r19
            r3.getClass()
            int r0 = r3.hashCode()
            r7 = 3
            r6 = 2
            r1 = 1
            r11 = r18
            r5 = r17
            switch(r0) {
                case 3148879: goto Le3;
                case 93166550: goto Ld8;
                case 100313435: goto Lad;
                case 112202875: goto La1;
                default: goto L1a;
            }
        L1a:
            r10 = -1
        L1b:
            r9 = 0
            if (r10 == 0) goto L99
            r8 = 32101(0x7d65, float:4.4983E-41)
            if (r10 == r1) goto L5b
            if (r10 == r6) goto Lb7
            if (r10 == r7) goto L5b
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Parameters error! Unknown type :"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
        L3a:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "requestResourcePrefetch uri: "
            r1.<init>(r0)
            r1.append(r11)
            java.lang.String r0 = " type: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LynxResourceModule"
            com.lynx.base.log.LynxLog.i(r0, r1)
            android.util.Pair r0 = new android.util.Pair
            r0.<init>(r2, r4)
            return r0
        L5b:
            if (r4 != 0) goto L64
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
        L61:
            java.lang.String r4 = "missing preloadKey!"
            goto L3a
        L64:
            java.lang.String r0 = "preloadKey"
            java.lang.String r12 = r4.getString(r0, r9)
            java.lang.String r0 = "videoID"
            java.lang.String r13 = r4.getString(r0, r9)
            java.lang.String r5 = "size"
            r0 = 512000(0x7d000, double:2.529616E-318)
            long r14 = r4.getLong(r5, r0)
            X.0685 r1 = X.0685.LIZJ()
            java.lang.Class<X.069R> r0 = X.069R.class
            com.lynx.tasm.service.IServiceProvider r10 = r1.LIZ(r0)
            X.069R r10 = (X.069R) r10
            if (r10 != 0) goto L92
            r0 = 32103(0x7d67, float:4.4986E-41)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.String r4 = "Resource service do not exist!"
            goto L3a
        L92:
            if (r12 != 0) goto Lcf
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            goto L61
        L99:
            dk7.d r1 = dk7.d.h.LIZ
            bj7.u r0 = r5.mLynxContext
            r1.LJIIJ(r0, r11, r9)
            goto Ld4
        La1:
            java.lang.String r0 = "video"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1a
            r10 = 3
            goto L1b
        Lad:
            java.lang.String r0 = "image"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lb7
            goto L1a
        Lb7:
            com.lynx.tasm.service.ILynxImageService r1 = r5.mImagePrefetchHelper
            if (r1 != 0) goto Lc5
            r0 = 32102(0x7d66, float:4.4984E-41)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.String r4 = "Image prefetch helper do not exist!"
            goto L3a
        Lc5:
            bj7.u r0 = r5.mLynxContext
            java.lang.Object r0 = r0.LLLIIL
            java.util.Map r4 = (java.util.Map) r4
            r1.prefetchImage(r11, r0, r4)
            goto Ld4
        Lcf:
            r16 = 0
            r10.preloadMedia(r11, r12, r13, r14, r16)
        Ld4:
            java.lang.String r4 = ""
            goto L3a
        Ld8:
            java.lang.String r0 = "audio"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1a
            r10 = 1
            goto L1b
        Le3:
            java.lang.String r0 = "font"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L1b
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxResourceModule.requestResourcePrefetchInternal(java.lang.String, java.lang.String, com.lynx.react.bridge.ReadableMap):android.util.Pair");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c9, code lost:
    
        if (r17.equals("image") == false) goto L4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void requestResourcePrefetchInternalAwaitComplete(java.lang.String r16, java.lang.String r17, com.lynx.react.bridge.ReadableMap r18, X.InterfaceC52820Fgi r19) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxResourceModule.requestResourcePrefetchInternalAwaitComplete(java.lang.String, java.lang.String, com.lynx.react.bridge.ReadableMap, X.0Fgi):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.lynx.react.bridge.JavaOnlyMap resourcePrefetch(com.lynx.react.bridge.ReadableMap r28, boolean r29) {
        /*
            r27 = this;
            r2 = 0
            java.lang.String r11 = ""
            r10 = r27
            com.lynx.react.bridge.JavaOnlyMap r9 = r10.createResult(r2, r11)
            java.lang.String r1 = "data"
            r0 = 0
            r3 = r28
            com.lynx.react.bridge.ReadableArray r8 = r3.getArray(r1, r0)
            java.lang.String r14 = "msg"
            java.lang.String r7 = "code"
            java.lang.String r20 = "cancel"
            java.lang.String r17 = "request"
            r1 = 32101(0x7d65, float:4.4983E-41)
            java.lang.Integer r16 = java.lang.Integer.valueOf(r1)
            if (r8 != 0) goto L3d
            java.lang.String r2 = "Parameters error in Lynx resource prefetch module! Value of 'data' should be an array."
            java.lang.String r18 = "Please check the parameters passed to Lynx resource prefetch module."
            if (r29 != 0) goto L2a
            r20 = r17
        L2a:
            r1 = 32101(0x7d65, float:4.4983E-41)
            r16 = r1
            r17 = r2
            r19 = r0
            r15 = r10
            r15.reportError(r16, r17, r18, r19, r20)
            r9.putInt(r7, r1)
            r9.putString(r14, r2)
            return r9
        L3d:
            com.lynx.react.bridge.JavaOnlyArray r6 = new com.lynx.react.bridge.JavaOnlyArray
            r6.<init>()
            r5 = 0
        L43:
            int r1 = r8.size()
            if (r5 >= r1) goto Lc9
            java.lang.Integer r1 = java.lang.Integer.valueOf(r2)
            int r1 = r1.intValue()
            com.lynx.react.bridge.JavaOnlyMap r4 = r10.createResult(r1, r11)
            com.lynx.react.bridge.ReadableType r2 = r8.getType(r5)
            com.lynx.react.bridge.ReadableType r1 = com.lynx.react.bridge.ReadableType.Map
            if (r2 == r1) goto L90
            java.lang.String r0 = "Parameters error in Lynx resource prefetch module! The prefetch data should be a map."
            r3 = r11
        L60:
            r1 = r16
        L62:
            int r2 = r1.intValue()
            if (r2 == 0) goto L7b
            int r22 = r1.intValue()
            java.lang.String r24 = "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help."
            if (r29 == 0) goto L8d
            r26 = r20
        L72:
            r21 = r10
            r23 = r0
            r25 = r3
            r21.reportError(r22, r23, r24, r25, r26)
        L7b:
            int r1 = r1.intValue()
            r4.putInt(r7, r1)
            r4.putString(r14, r0)
            r6.pushMap(r4)
            int r5 = r5 + 1
            r2 = 0
            r0 = 0
            goto L43
        L8d:
            r26 = r17
            goto L72
        L90:
            com.lynx.react.bridge.ReadableMap r1 = r8.mo623getMap(r5)
            java.lang.String r13 = "uri"
            java.lang.String r3 = r1.getString(r13, r0)
            java.lang.String r12 = "type"
            java.lang.String r2 = r1.getString(r12, r0)
            java.lang.String r15 = "params"
            com.lynx.react.bridge.ReadableMap r0 = r1.getMap(r15, r0)
            if (r3 == 0) goto Lc6
            if (r2 == 0) goto Lc6
            if (r29 == 0) goto Lc1
            android.util.Pair r0 = r10.cancelResourcePrefetchInternal(r3, r2, r0)
        Lb2:
            java.lang.Object r1 = r0.first
            java.lang.Integer r1 = (java.lang.Integer) r1
            java.lang.Object r0 = r0.second
            java.lang.String r0 = (java.lang.String) r0
            r4.putString(r13, r3)
            r4.putString(r12, r2)
            goto L62
        Lc1:
            android.util.Pair r0 = r10.requestResourcePrefetchInternal(r3, r2, r0)
            goto Lb2
        Lc6:
            java.lang.String r0 = "Parameters error in Lynx resource prefetch module! 'uri' or 'type' is null."
            goto L60
        Lc9:
            java.lang.String r0 = "details"
            r9.putArray(r0, r6)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxResourceModule.resourcePrefetch(com.lynx.react.bridge.ReadableMap, boolean):com.lynx.react.bridge.JavaOnlyMap");
    }

    private void resourcePrefetchAwaitComplete(ReadableMap readableMap, Callback callback, long j) {
        String string;
        String string2;
        ReadableMap map;
        String str;
        Integer num;
        JavaOnlyMap javaOnlyMapCreateResult = createResult(0, "");
        ReadableArray array = readableMap.getArray("data", (ReadableArray) null);
        if (array == null) {
            reportError(32101, "Parameters error in Lynx resource prefetch module! Value of 'data' should be an array.", "Please check the parameters passed to Lynx resource prefetch module.", null, "request");
            javaOnlyMapCreateResult.putInt("code", 32101);
            javaOnlyMapCreateResult.putString("msg", "Parameters error in Lynx resource prefetch module! Value of 'data' should be an array.");
            if (callback != null) {
                callback.invoke(javaOnlyMapCreateResult);
                return;
            }
            return;
        }
        int size = array.size();
        if (size == 0) {
            if (callback != null) {
                callback.invoke(javaOnlyMapCreateResult);
                return;
            }
            return;
        }
        int[] iArr = {0};
        boolean[] zArr = {false};
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyMapCreateResult.putArray("details", javaOnlyArray);
        WeakReference weakReference = new WeakReference(this);
        C0DdA.LJ(j, new 1E1f(weakReference, zArr, javaOnlyMapCreateResult, callback, iArr));
        for (int i = 0; i < size; i++) {
            if (array.getType(i) != ReadableType.Map) {
                str = "Parameters error in Lynx resource prefetch module! The prefetch data should be a map.";
                map = null;
                string = "";
                string2 = "";
                num = 32101;
            } else {
                ReadableMap readableMapMo623getMap = array.mo623getMap(i);
                string = readableMapMo623getMap.getString("uri", "");
                string2 = readableMapMo623getMap.getString("type", "");
                map = readableMapMo623getMap.getMap("params", (ReadableMap) null);
                if (string == null || string2 == null || string.isEmpty() || string2.isEmpty()) {
                    str = "Parameters error in Lynx resource prefetch module! 'uri' or 'type' is null.";
                    num = 32101;
                } else {
                    num = 0;
                    str = "";
                }
            }
            1EMR r19 = new 1EMR(this, weakReference, string, zArr, string2, javaOnlyArray, iArr, size, callback, javaOnlyMapCreateResult);
            if (num.intValue() != 0) {
                r19.LIZ(num.intValue(), str);
            } else {
                requestResourcePrefetchInternalAwaitComplete(string, string2, map, r19);
            }
        }
    }

    @C0DR0
    public void cancelResourcePrefetch(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxResourceModule", "cancelResourcePrefetch", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndoxSVu/tzFpFDEvcurDcbOTPUSSdDMmiWzGwuDMaxZeMgoynZZw3qJ26/LNyHcsyF5jJ7zGqUOdURviCBR8d1f0pG+X/aEkkw3i36YyzYXYFAZC1hVKYwllyd0JYMRw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        TraceEvent.LIZIZ("cancelResourcePrefetch");
        JavaOnlyMap javaOnlyMapResourcePrefetch = resourcePrefetch(readableMap, true);
        TraceEvent.LJIIIIZZ("cancelResourcePrefetch");
        if (callback != null) {
            callback.invoke(javaOnlyMapResourcePrefetch);
        }
    }

    public JavaOnlyMap createResult(int i, String str) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("code", i);
        javaOnlyMap.putString("msg", str);
        return javaOnlyMap;
    }

    public void reportError(int i, String str, String str2, String str3, String str4) {
        LynxError lynxError = new LynxError(i, str, str2, "error");
        if (str3 != null) {
            lynxError.LIZ("resourceUri", str3);
        }
        if (str4 != null) {
            lynxError.LIZ("actionType", str4);
        }
        ((LynxContextModule) this).mLynxContext.LJIILL(lynxError);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    @X.C0DR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void requestResourcePrefetch(com.lynx.react.bridge.ReadableMap r19, com.lynx.react.bridge.Callback r20, com.lynx.react.bridge.ReadableMap r21) {
        /*
            r18 = this;
            r6 = r19
            r8 = r21
            r5 = r20
            X.03OO r10 = new X.03OO
            r10.<init>()
            r0 = 3
            java.lang.Object[] r15 = new java.lang.Object[r0]
            r4 = 0
            r15[r4] = r6
            r3 = 1
            r15[r3] = r5
            r9 = 2
            r15[r9] = r8
            X.03OU r1 = new X.03OU
            X.03Iq r7 = new X.03Iq
            java.lang.String r0 = "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndowWRpO1zCbd0BOs0u6ujA/OazYKqOGzUbXtxro6fWnl0gE3MbfA0LVO3r9WLnn0e6tQDiVC7WQKHRdLG+/xSN9JBdVdvxTNdOGU7u3KIo+zwu4K04/KYr3a/wBAKJvpMd2bHZsj6sD+0mZUbXeTAc+SZkO6xkF2hs2uYCwi8Axkl0Q=="
            r2 = 0
            r7.<init>(r0, r2)
            java.lang.String r0 = "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/ReadableMap;)V"
            r1.<init>(r4, r0, r7)
            r11 = 300002(0x493e2, float:4.20392E-40)
            java.lang.String r12 = "com/lynx/jsbridge/LynxResourceModule"
            java.lang.String r13 = "requestResourcePrefetch"
            java.lang.String r16 = "void"
            r14 = r18
            r17 = r1
            X.03Of r1 = r10.LIZIZ(r11, r12, r13, r14, r15, r16, r17)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L3d
            return
        L3d:
            java.lang.Object[] r1 = r1.LIZJ
            if (r1 == 0) goto L56
            r0 = r1[r4]
            if (r0 == 0) goto L48
            r6 = r0
            com.lynx.react.bridge.ReadableMap r6 = (com.lynx.react.bridge.ReadableMap) r6
        L48:
            r0 = r1[r3]
            if (r0 == 0) goto L4f
            r5 = r0
            com.lynx.react.bridge.Callback r5 = (com.lynx.react.bridge.Callback) r5
        L4f:
            r0 = r1[r9]
            if (r0 == 0) goto L56
            r8 = r0
            com.lynx.react.bridge.ReadableMap r8 = (com.lynx.react.bridge.ReadableMap) r8
        L56:
            java.lang.String r10 = "requestResourcePrefetch"
            com.lynx.tasm.base.TraceEvent.LIZIZ(r10)
            r0 = 60000(0xea60, double:2.9644E-319)
            if (r8 == 0) goto L93
            java.lang.String r7 = "awaitComplete"
            boolean r9 = r8.getBoolean(r7, r4)
            java.lang.String r7 = "awaitTimeout"
            long r0 = r8.getLong(r7, r0)
            if (r9 == 0) goto L93
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r7 = " start resourcePrefetchAwaitComplete with timeout: "
            r8.<init>(r7)
            r8.append(r0)
            java.lang.String r8 = r8.toString()
            java.lang.String r7 = "LynxResourceModule"
            com.lynx.base.log.LynxLog.i(r7, r8)
            r14.resourcePrefetchAwaitComplete(r6, r5, r0)
        L84:
            com.lynx.tasm.base.TraceEvent.LJIIIIZZ(r10)
            if (r2 == 0) goto L92
            if (r5 == 0) goto L92
            java.lang.Object[] r0 = new java.lang.Object[r3]
            r0[r4] = r2
            r5.invoke(r0)
        L92:
            return
        L93:
            com.lynx.react.bridge.JavaOnlyMap r2 = r14.resourcePrefetch(r6, r4)
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxResourceModule.requestResourcePrefetch(com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback, com.lynx.react.bridge.ReadableMap):void");
    }

    @C0DR0
    public void requestResourcePrefetchImage(ReadableMap readableMap, Callback callback) {
        ReadableMap readableMap2 = readableMap;
        Callback callback2 = callback;
        03Of r5 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxResourceModule", "requestResourcePrefetchImage", this, new Object[]{readableMap2, callback2}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndowWRpO1zCbd0BOs0u6ujA/OazYKqOGzUBz5cqp6x0ayzYOZDiW9YovBzqr9Rr5Fl1M6wffpYNAtHklnZpN6+kBbTRA5rY50Y9GIagXoFImsb4/jECgs/sToQuZnt1HjIEzy4JQ==", (String[]) null)));
        if (r5.LIZ) {
            return;
        }
        Object[] objArr = r5.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap2 = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback2 = (Callback) obj2;
            }
        }
        String string = readableMap2.getString("uri", (String) null);
        Map map = readableMap2.getMap("params", (ReadableMap) null);
        if (string == null) {
            reportError(32101, "Parameters error in Lynx resource prefetch module! 'uri' is null.", "Please check the parameters passed to Lynx resource prefetch module.", null, null);
            if (callback2 != null) {
                callback2.invoke(createResult(32101, "Parameters error in Lynx resource prefetch module! 'uri' is null."));
                return;
            }
            return;
        }
        ILynxImageService iLynxImageService = this.mImagePrefetchHelper;
        if (iLynxImageService != null) {
            iLynxImageService.prefetchImage(string, ((LynxContextModule) this).mLynxContext.LLLIIL, map, new 1WFk(this, callback2));
            return;
        }
        reportError(32102, "Image prefetch helper do not exist!", "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help.", null, null);
        if (callback2 != null) {
            callback2.invoke(createResult(32102, "Image prefetch helper do not exist!"));
        }
    }
}
