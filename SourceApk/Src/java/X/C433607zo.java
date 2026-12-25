package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.common.wschannel.model.SsWsApp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.07zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C433607zo {
    public static final C434107zt LIZ = new C434107zt();
    public static final Map<Integer, 0Iqm> LIZIZ = new ConcurrentHashMap();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static boolean LIZLLL = true;

    public static SsWsApp LIZ(0IYf r32) {
        Map map = r32.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            if (entry != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append("=");
                sbLIZ.append(Uri.encode((String) entry.getValue()));
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        int i = r32.LJII;
        if (i <= 0) {
            throw new IllegalArgumentException("aid == 0 ,please set aid first");
        }
        String str = r32.LIZIZ;
        if (C03T3.LJ(str)) {
            throw new IllegalArgumentException("deviceId is empty ,please set deviceId first");
        }
        String str2 = r32.LIZJ;
        if (C03T3.LJ(str2)) {
            throw new IllegalArgumentException("installId is empty ,please set installId first");
        }
        int i2 = r32.LJI;
        if (i2 <= 0) {
            throw new IllegalArgumentException("fpid <= 0 ,please set fpid first");
        }
        String str3 = r32.LJIIIIZZ;
        if (C03T3.LJ(str3)) {
            throw new IllegalArgumentException("appKey is empty,please set appKey first");
        }
        int i3 = r32.LJIIIZ;
        if (i3 <= 0) {
            throw new IllegalArgumentException("appVersion <= 0 ,please set appVersion first");
        }
        int i4 = r32.LIZ;
        if (i4 <= 0) {
            throw new IllegalArgumentException("channelId <= 0 ,please set channelId first");
        }
        int typeValue = r32.LJIILIIL.getTypeValue();
        0Iqn r14 = new 0Iqn();
        r14.LIZ = i;
        r14.LIZIZ = str;
        r14.LIZJ = str2;
        r14.LJFF = i2;
        r14.LJI = str3;
        r14.LJIIIZ = r32.LJFF;
        r14.LIZLLL = i3;
        r14.LJ = 0;
        r14.LJIIIIZZ = i4;
        r14.LJIIJ = r32.LJ;
        r14.LJII = TextUtils.join("&", arrayList.toArray());
        r14.LJIIJJI = r32.LJIIJ;
        r14.LJIIL = r32.LJIIJJI;
        r14.LJIILIIL = r32.LJIIL;
        r14.LJIILJJIL = typeValue;
        r14.LJIILL = r32.LJIILJJIL;
        return new SsWsApp(r14.LJIIIIZZ, r14.LIZ, r14.LIZIZ, r14.LIZJ, r14.LJIIIZ, r14.LIZLLL, r14.LJ, r14.LJFF, r14.LJI, r14.LJII, r14.LJIIJJI, r14.LJIIL, r14.LJIILIIL, r14.LJIILJJIL, r14.LJIILL, r14);
    }

    public static 0Iqm LIZIZ(int i) {
        return (0Iqm) ((ConcurrentHashMap) LIZIZ).get(Integer.valueOf(i));
    }

    public static 0Iqm LIZJ(Context context, 0IYf r5, InterfaceC239903x2 interfaceC239903x2) {
        Context contextM3 = 00fM.M3(context);
        Context contextM32 = 00fM.M3(contextM3);
        if (LIZJ.compareAndSet(false, true)) {
            if (LIZLLL) {
                C434107zt.LJ(2, contextM32);
            } else {
                C434107zt.LJ(1, contextM32);
            }
            try {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                00fM.LJIJ(contextM32, new 0IXh(contextM32, 0IpZ.LIZIZ(contextM32)), intentFilter);
            } catch (Exception unused) {
            }
        }
        0Iqm r3 = new 0Iqm(00fM.M3(contextM3), r5, interfaceC239903x2);
        ((ConcurrentHashMap) LIZIZ).put(Integer.valueOf(r5.LIZ), r3);
        r3.LIZJ.LIZ(r3.LIZLLL, r3.LJ);
        return r3;
    }
}
