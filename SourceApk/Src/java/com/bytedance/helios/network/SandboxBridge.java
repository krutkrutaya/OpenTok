package com.bytedance.helios.network;

import X.InterfaceC287005Jr;
import android.net.Uri;
import com.bytedance.helios.network.api.runtime.NetworkPerformanceHandle;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SandboxBridge {
    public static final Gson GSON = new Gson();
    public static final Type STRING_MAP_TYPE = new TypeToken<Map<String, String>>() { // from class: X.05UN
    }.getType();

    static {
        System.nanoTime();
        InterfaceC287005Jr interfaceC287005Jr = NetworkRuntimeProvider.get();
        if (interfaceC287005Jr.LJIIL()) {
            interfaceC287005Jr.LIZ();
        }
        System.nanoTime();
    }

    public static String domainIdentityRecognize(String str) {
        if (str == null) {
            return null;
        }
        return NetworkRuntimeProvider.get().LJIIIIZZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01dc  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int handleByPumbaa(java.lang.String r21, java.lang.String r22, java.util.Map<java.lang.String, java.lang.String> r23, java.nio.ByteBuffer r24, int r25, java.util.Map<java.lang.String, java.lang.String> r26) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.SandboxBridge.handleByPumbaa(java.lang.String, java.lang.String, java.util.Map, java.nio.ByteBuffer, int, java.util.Map):int");
    }

    public static int handleByPumbaa2(String str, String str2, String str3, ByteBuffer byteBuffer, int i, String str4) {
        if (NetworkRuntimeProvider.get().LJIIL()) {
            return handleByPumbaa(str, str2, parseStringMap(str3), byteBuffer, i, parseStringMap(str4));
        }
        return 1;
    }

    public static boolean matchAgSchema(String str) {
        if (str == null) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            if (uri.getScheme() == null || uri.getScheme().isEmpty() || host == null || host.isEmpty()) {
                return false;
            }
            String encodedPath = uri.getEncodedPath();
            InterfaceC287005Jr interfaceC287005Jr = NetworkRuntimeProvider.get();
            if (encodedPath == null) {
                encodedPath = "";
            }
            return interfaceC287005Jr.LJIILJJIL(host, encodedPath);
        } catch (Exception e) {
            NetworkRuntimeProvider.get().ensureNotReachHere(e);
            return false;
        }
    }

    public static void monitorCost(String str, long j) {
        try {
            NetworkRuntimeProvider.get().LJIIJ(j, str);
        } catch (Throwable th) {
            NetworkRuntimeProvider.get().ensureNotReachHere(th);
        }
    }

    public static Map<String, String> parseStringMap(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (Map) GSON.LJII(str, STRING_MAP_TYPE);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static NetworkPerformanceHandle startTrackPerf(Map<String, String> map) {
        String str;
        if (map != null) {
            try {
                str = map.get("function_sig_name");
            } catch (Throwable th) {
                NetworkRuntimeProvider.get().ensureNotReachHere(th);
                return null;
            }
        } else {
            str = null;
        }
        return NetworkRuntimeProvider.get().LJIJJ(str);
    }

    public static void stopTrackPerf(NetworkPerformanceHandle networkPerformanceHandle) {
        if (networkPerformanceHandle != null) {
            networkPerformanceHandle.stop();
        }
    }
}
