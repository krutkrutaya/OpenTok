package com.bytedance.amg.minigameruntime.common.platform_misc;

import X.0OXA;
import X.C00TE;
import X.C025Z;
import X.C128000fM;
import X.C177500nL;
import X.C422301lj;
import X.C753602y4;
import android.content.Context;
import android.util.Base64;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMapKeySetIterator;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class JSBridgeCenterWrap extends JSModule {
    public final C00TE ctx;

    public JSBridgeCenterWrap(Context context, Object obj) {
        super(context, obj);
        this.ctx = obj instanceof C00TE ? (C00TE) obj : null;
    }

    @0OXA
    public final String arrayBufferToBase64(byte[] bArr) {
        return byteArrayToBase64(bArr);
    }

    @0OXA
    public final byte[] base64ToArrayBuffer(String str) {
        return base64ToByteArray(str);
    }

    @0OXA
    public final byte[] base64ToByteArray(String str) {
        C00TE c00te = this.ctx;
        if (c00te != null && c00te.LIZ != null && str != null) {
            if (str.length() == 0) {
                return new byte[0];
            }
            byte[] bArrDecode = Base64.decode(str, 2);
            if (bArrDecode != null) {
                return bArrDecode;
            }
        }
        return new byte[0];
    }

    @0OXA
    public final String byteArrayToBase64(byte[] bArr) {
        String strEncodeToString;
        C00TE c00te = this.ctx;
        return (c00te == null || c00te.LIZ == null || bArr == null || (strEncodeToString = Base64.encodeToString(bArr, 2)) == null) ? "" : strEncodeToString;
    }

    @0OXA
    public final String invoke(String str, String str2, int i) {
        C025Z c025z;
        C00TE c00te = this.ctx;
        return (c00te == null || (c025z = c00te.LIZ) == null) ? "" : c025z.LJLL(i, str, str2);
    }

    @0OXA
    public final WritableMap invokeMix(String str, ReadableMap readableMap, int i) {
        C025Z c025z;
        try {
            String string = readableMap.getString("__params__");
            if (string == null) {
                string = "";
            }
            JavaOnlyMap map = readableMap.getMap("__buffers__");
            if (map == null) {
                map = new JavaOnlyMap();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = map.keySetIterator();
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                byte[] byteArray = map.getByteArray(strNextKey);
                if (strNextKey != null && byteArray != null) {
                    linkedHashMap.put(strNextKey, byteArray);
                }
            }
            C00TE c00te = this.ctx;
            return (c00te == null || (c025z = c00te.LIZ) == null) ? new JavaOnlyMap() : c025z.LJLLILLLL(i, str, string, linkedHashMap);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invokeMix error");
            sbLIZ.append(e.getMessage());
            C422301lj.LIZIZ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ));
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putString("__msg__", C128000fM.I3(C177500nL.LJFF.LIZ()));
            return javaOnlyMap;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0021  */
    @X.0OXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] invokeSyncBuffer(java.lang.String r8, java.lang.String r9, int r10) {
        /*
            r7 = this;
            X.00TE r0 = r7.ctx
            r4 = 0
            if (r0 == 0) goto Lb0
            X.025Z r3 = r0.LIZ
            if (r3 == 0) goto Lb0
            monitor-enter(r3)
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJIIIIZZ     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L16
            byte[] r6 = new byte[r4]     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r3)
            return r6
        L16:
            r6 = 0
            if (r9 == 0) goto L21
            int r0 = r9.length()     // Catch: org.json.JSONException -> L2a java.lang.Throwable -> Lad
            if (r0 == 0) goto L21
            r0 = 0
            goto L22
        L21:
            r0 = 1
        L22:
            if (r0 != 0) goto L48
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L2a java.lang.Throwable -> Lad
            r2.<init>(r9)     // Catch: org.json.JSONException -> L2a java.lang.Throwable -> Lad
            goto L49
        L2a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r10)     // Catch: java.lang.Throwable -> Lad
            X.00TG r0 = X.C00TG.LLJJIJI     // Catch: java.lang.Throwable -> Lad
            X.00TH r2 = X.C025Z.LJJZ(r8, r1, r6, r0)     // Catch: java.lang.Throwable -> Lad
            X.C025Z.LJLJJI(r10, r8, r6, r6)     // Catch: java.lang.Throwable -> Lad
            X.00nG r0 = X.EnumC177000nG.INVALID_PARAMS     // Catch: java.lang.Throwable -> Lad
            int r1 = r0.getCode()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r0.getMsg()     // Catch: java.lang.Throwable -> Lad
            X.C025Z.LJLIIL(r2, r1, r0)     // Catch: java.lang.Throwable -> Lad
            byte[] r6 = new byte[r4]     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r3)
            return r6
        L48:
            r2 = r6
        L49:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r10)     // Catch: java.lang.Throwable -> Lad
            X.00TG r0 = X.C00TG.LLJJIJI     // Catch: java.lang.Throwable -> Lad
            X.00TH r5 = X.C025Z.LJJZ(r8, r1, r2, r0)     // Catch: java.lang.Throwable -> Lad
            X.C025Z.LJLJJI(r10, r8, r6, r2)     // Catch: java.lang.Throwable -> Lad
            java.util.concurrent.ConcurrentHashMap<java.lang.String, kotlin.jvm.functions.Function2<org.json.JSONObject, java.lang.Integer, byte[]>> r0 = r3.LIZJ     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r1 = r0.get(r8)     // Catch: java.lang.Throwable -> Lad
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1     // Catch: java.lang.Throwable -> Lad
            if (r1 != 0) goto L71
            X.00nG r0 = X.EnumC177000nG.INVALID_API     // Catch: java.lang.Throwable -> Lad
            int r1 = r0.getCode()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r0.getMsg()     // Catch: java.lang.Throwable -> Lad
            X.C025Z.LJLIIL(r5, r1, r0)     // Catch: java.lang.Throwable -> Lad
            byte[] r6 = new byte[r4]     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r3)
            return r6
        L71:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)     // Catch: java.lang.Throwable -> L95
            java.lang.Object r6 = r1.invoke(r2, r0)     // Catch: java.lang.Throwable -> L95
            byte[] r6 = (byte[]) r6     // Catch: java.lang.Throwable -> L95
            X.00nL r0 = X.C177500nL.LIZJ     // Catch: java.lang.Throwable -> L95
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L95
            r2.<init>()     // Catch: java.lang.Throwable -> L95
            java.lang.String r1 = "byte_length"
            int r0 = r6.length     // Catch: java.lang.Throwable -> L95
            org.json.JSONObject r0 = r2.put(r1, r0)     // Catch: java.lang.Throwable -> L95
            X.00nL r0 = X.C177200nI.LIZIZ(r0)     // Catch: java.lang.Throwable -> L95
            org.json.JSONObject r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L95
            X.C025Z.LJLIIIL(r5, r0)     // Catch: java.lang.Throwable -> L95
            goto Lab
        L95:
            r0 = move-exception
            X.00nG r2 = X.EnumC177000nG.SYSTEM_CRASH     // Catch: java.lang.Throwable -> Lad
            int r1 = r2.getCode()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto La6
            java.lang.String r0 = r2.getMsg()     // Catch: java.lang.Throwable -> Lad
        La6:
            X.C025Z.LJLIIL(r5, r1, r0)     // Catch: java.lang.Throwable -> Lad
            byte[] r6 = new byte[r4]     // Catch: java.lang.Throwable -> Lad
        Lab:
            monitor-exit(r3)
            return r6
        Lad:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        Lb0:
            byte[] r6 = new byte[r4]
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgeCenterWrap.invokeSyncBuffer(java.lang.String, java.lang.String, int):byte[]");
    }

    @0OXA
    public final void logMessage(int i, String str, String str2) {
        if (i == 0) {
            C422301lj.LJ(str, str2);
        } else if (i == 1) {
            C422301lj.LJII(str, str2);
        } else if (i == 2) {
            C422301lj.LIZIZ(str, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x004a  */
    @X.0OXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String readScriptSourceSync(java.lang.String r8) {
        /*
            r7 = this;
            X.00TE r0 = r7.ctx
            if (r0 == 0) goto L6d
            X.025Z r5 = r0.LIZ
            if (r5 == 0) goto L6d
            monitor-enter(r5)
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LJIIIIZZ     // Catch: java.lang.Throwable -> L67
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L15
            java.lang.String r0 = ""
            monitor-exit(r5)
            goto L6b
        L15:
            X.00mu r0 = r5.LIZ     // Catch: java.lang.Throwable -> L67
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r6 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L67
            if (r6 != 0) goto L20
            java.lang.String r0 = ""
            goto L6a
        L20:
            boolean r0 = r6 instanceof X.C01L3     // Catch: java.lang.Throwable -> L67
            r2 = 0
            if (r0 == 0) goto L29
            r0 = r6
            X.01L3 r0 = (X.C01L3) r0     // Catch: java.lang.Throwable -> L67
            goto L2a
        L29:
            r0 = r2
        L2a:
            if (r0 != 0) goto L30
            java.lang.String r0 = ""
            monitor-exit(r5)
            goto L6b
        L30:
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L3a
            java.lang.String r0 = ""
            monitor-exit(r5)
            goto L6b
        L3a:
            X.01LA r4 = X.C01LA.LIZ     // Catch: java.lang.Throwable -> L67
            X.00mu r0 = r5.LIZ     // Catch: java.lang.Throwable -> L67
            X.01IN r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L67
            boolean r0 = r1 instanceof X.C417101kt     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L47
            r2 = r1
            X.01kt r2 = (X.C417101kt) r2     // Catch: java.lang.Throwable -> L67
        L47:
            if (r2 == 0) goto L4a
            goto L4c
        L4a:
            r3 = 0
            goto L53
        L4c:
            boolean r0 = r2.LJJIIJ()     // Catch: java.lang.Throwable -> L67
            r3 = 1
            if (r0 != r3) goto L4a
        L53:
            boolean r2 = r6.isRemoteDebugMode()     // Catch: java.lang.Throwable -> L67
            X.02yr r1 = new X.02yr     // Catch: java.lang.Throwable -> L67
            r0 = 18
            r1.<init>(r5, r0)     // Catch: java.lang.Throwable -> L67
            r4.getClass()     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = X.C01LA.LIZ(r8, r3, r2, r1)     // Catch: java.lang.Throwable -> L67
            monitor-exit(r5)
            goto L6b
        L67:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L6a:
            monitor-exit(r5)
        L6b:
            if (r0 != 0) goto L6f
        L6d:
            java.lang.String r0 = ""
        L6f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgeCenterWrap.readScriptSourceSync(java.lang.String):java.lang.String");
    }

    @0OXA
    public final String test(String str) {
        if (str == null) {
            str = "";
        }
        C422301lj.LJ("AMGMiniGameJSBridgeCenterWrap", str);
        return "AMGMiniGameJSBridgeCenterWrap";
    }
}
