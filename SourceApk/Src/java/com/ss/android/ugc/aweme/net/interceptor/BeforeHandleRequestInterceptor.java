package com.ss.android.ugc.aweme.net.interceptor;

import X.02xZ;
import X.02xm;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03Kt;
import X.03SI;
import X.03Ys;
import X.0BaQ;
import X.C06GG;
import X.C06GO;
import X.C070P;
import X.C072U;
import X.C3216071q;
import X.InterfaceC3186070m;
import android.app.Activity;
import android.content.ComponentName;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.TTNetInit;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BeforeHandleRequestInterceptor implements 03Ys {
    public static final ConcurrentHashMap<String, Long> LLJJIJI = new ConcurrentHashMap<>(4);
    public final 03Ys LL;

    public BeforeHandleRequestInterceptor(03Ys r1) {
        this.LL = r1;
    }

    public static String LIZ(String str) {
        if (str == null || str.length() < 9) {
            return "";
        }
        try {
            char[] charArray = str.toCharArray();
            int length = charArray.length;
            int length2 = charArray.length;
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            boolean z = false;
            while (true) {
                if (i >= length) {
                    break;
                }
                char c = charArray[i];
                if (c == '/') {
                    i2++;
                    if (i2 > 3 && i - i3 > 31) {
                        z = true;
                    }
                    if (i2 == 3) {
                        i4 = i + 1;
                    }
                    if (i == length - 1) {
                        length2 = i - 1;
                    }
                    i3 = i;
                } else if (c == '?') {
                    length2 = i - 1;
                    if (charArray[length2] != '/') {
                        length2 = i;
                    }
                }
                i++;
            }
            if (length2 - i3 <= 31) {
                i3 = length2;
            }
            String strSubstring = str.substring(i4, i3);
            if (!z) {
                return strSubstring;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strSubstring, new String[]{"/"}, 0, 6);
            StringBuilder sb = new StringBuilder();
            0BaQ it = 03SI.LLILL(listLJJLIIIJLLLLLLLZ).iterator();
            while (true) {
                0BaQ r1 = it;
                if (!r1.hasNext()) {
                    return sb.toString();
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                if (((String) indexedValue.LIZIZ).length() < 31) {
                    sb.append((String) indexedValue.LIZIZ);
                    if (indexedValue.LIZ < listLJJLIIIJLLLLLLLZ.size() - 1) {
                        sb.append('/');
                    }
                }
            }
        } catch (Throwable unused) {
            return "";
        }
    }

    public static void LIZIZ(String str) {
        Unit unit;
        try {
            TTNetInit.preconnectUrl(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.isSuccess-impl(unit);
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZJ(String str) {
        02zH r2 = 03Kt.LJJJI;
        if (((Number) r2.getValue()).intValue() == 0) {
            return;
        }
        if (((Number) r2.getValue()).intValue() != 1) {
            if (((Number) r2.getValue()).intValue() == 2) {
                LIZIZ(str);
                return;
            }
            return;
        }
        02zH r3 = 03Kt.LJJJIL;
        if (((Set) r3.getValue()).isEmpty()) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getScheme());
        sbLIZ.append("://");
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        for (String str2 : (Set) r3.getValue()) {
            if (c0.LJJIJIIJI(strLIZIZ, str2, false)) {
                ConcurrentHashMap<String, Long> concurrentHashMap = LLJJIJI;
                Long l = concurrentHashMap.get(str2);
                if (l == null || System.currentTimeMillis() - l.longValue() > ((Number) 03Kt.LJJJJ.getValue()).intValue() * 1000) {
                    concurrentHashMap.put(str2, Long.valueOf(System.currentTimeMillis()));
                    LIZIZ(strLIZIZ);
                    return;
                }
                return;
            }
        }
    }

    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        String strLJJIFFI;
        C06GO<?> c06goIntercept;
        ComponentName componentName;
        Request request = interfaceC3186070m.request();
        int iMyTid = Process.myTid();
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            String strLIZ = LIZ(request.getUrl());
            String str = "SsHttpCall@" + strLIZ;
            02xm.LIZ(str);
            C3216071q.LIZ(request.getPath(), true);
            int i = C072U.LIZ;
            C072U.LIZ(request.getPath());
            LIZJ(request.getUrl());
            C06GG.LIZ.getClass();
            C06GG.LJFF(iMyTid, request);
            C06GG.LIZLLL(request);
            if (C070P.LIZ(request)) {
                c06goIntercept = this.LL.intercept(interfaceC3186070m);
                C3216071q.LIZ(request.getPath(), false);
                02xm.LIZIZ(str);
                02xZ.LJIIZILJ(strLIZ, c06goIntercept, jUptimeMillis, jCurrentThreadTimeMillis);
            } else {
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF == null || (componentName = activityLJFF.getComponentName()) == null || (strLJJIFFI = 03Ir.LJJIFFI(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStd9HH0iZCsGgWPu5D9zvFacrBypDjzUzYuoTiEs2RBaHHqTpxX5zG9TX0LM/Ar3qn11sTsp1ua+5RATnxUMYCWg3XOMP28/C0uOCyjyvrdtVX5QNaHjO5Rf/eLahv+6JIfz/4G2tkQ4medN5R+5yASfGGhtcYub+svkn3hZM1jl5OM6i8Oc6mEXOFNyESZdMqjjA=", (String[]) null))) == null) {
                    strLJJIFFI = "unknown";
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                c06goIntercept = this.LL.intercept(interfaceC3186070m);
                C3216071q.LIZ(request.getPath(), false);
                C070P.LIZJ(request, c06goIntercept, jCurrentTimeMillis, strLJJIFFI);
                02xm.LIZIZ(str);
                02xZ.LJIIZILJ(strLIZ, c06goIntercept, jUptimeMillis, jCurrentThreadTimeMillis);
            }
            C06GG.LJ(iMyTid, request);
            C06GG.LIZJ(request);
            return c06goIntercept;
        } catch (Throwable th) {
            C06GG.LIZ.getClass();
            C06GG.LJ(iMyTid, request);
            C06GG.LIZJ(request);
            throw th;
        }
    }
}
