package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3Builder;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3CookieInterceptor;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3DnsParserInterceptor;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3PureControlInterceptor;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3SecurityFactorInterceptor;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3TTPSandBoxInterceptor;
import com.bytedance.retrofit2.client.Request;
import java.net.Proxy;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C206806iA extends AbstractC183606eQ {
    public static volatile C206806iA LIZ = null;
    public static volatile int LIZIZ = -1;
    public static volatile String LIZJ = "";
    public static volatile Proxy LIZLLL;
    public static final Object LJ = new Object();
    public static int LJFF = 0;
    public static volatile String LJI = "";
    public static String LJII = "tt-ok/3.10.0.2";
    public static volatile InterfaceC180406du LJIIIIZZ;
    public static Context LJIIIZ;
    public static C079W LJIIJ;
    public static InterfaceC223006km LJIIJJI;

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Try blocks wrapping queue limit reached! Please report as an issue!
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectExcHandlers(BlockExceptionHandler.java:95)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:372)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    public C206806iA(android.content.Context r7) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206806iA.<init>(android.content.Context):void");
    }

    public static C060Z LIZIZ() {
        C079W c079w = LJIIJ;
        c079w.getClass();
        synchronized (03y2.class) {
            C060Z c060z = c079w.LIZ;
            if (c060z != null) {
                int i = C079W.LIZJ;
                if (i > 0 && i < 4) {
                    C0715063l c0715063l = new C0715063l(c060z);
                    C079W.LIZ(c0715063l);
                    c0715063l.build();
                }
                return c079w.LIZ;
            }
            C0715063l c0715063l2 = new C0715063l();
            int i2 = C079W.LIZJ;
            if (i2 > 0 && i2 < 4) {
                C079W.LIZ(c0715063l2);
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c0715063l2.connectionPool(new C065F(15, 180000L, timeUnit));
            InterfaceC232106mF interfaceC232106mF = 03y2.LIZ;
            long j = 15000;
            c0715063l2.connectTimeout(j, timeUnit);
            c0715063l2.readTimeout(j, timeUnit);
            c0715063l2.writeTimeout(j, timeUnit);
            c0715063l2.addNetworkInterceptor(new OkHttp3Builder.1());
            c0715063l2.ttnetDns(OkHttp3DnsParserInterceptor.LIZ());
            c0715063l2.cookieJar(C065O.LIZ);
            c0715063l2.addNetworkInterceptor(new OkHttp3CookieInterceptor());
            c0715063l2.addInterceptor(new OkHttp3SecurityFactorInterceptor());
            c0715063l2.addInterceptor(new OkHttp3TTPSandBoxInterceptor());
            c0715063l2.addNetworkInterceptor(new OkHttp3PureControlInterceptor());
            c0715063l2.followRedirects(true);
            0Qif r0 = C079W.LIZIZ;
            if (r0 != null) {
                r0.LIZ(c0715063l2);
            }
            C060Z c060zBuild = c0715063l2.build();
            c079w.LIZ = c060zBuild;
            return c060zBuild;
        }
    }

    public static String LIZJ() {
        int i;
        if (TextUtils.isEmpty(LJI)) {
            StringBuilder sb = new StringBuilder();
            sb.append(LJIIIZ.getPackageName());
            sb.append('/');
            Context context = LJIIIZ;
            synchronized (LJ) {
                if (LJFF == 0) {
                    try {
                        LJFF = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                i = LJFF;
            }
            sb.append(i);
            sb.append(" (Linux; U; Android ");
            sb.append(Build.VERSION.RELEASE);
            sb.append("; ");
            sb.append(Locale.getDefault().toString());
            String str = Build.MODEL;
            if (str.length() > 0) {
                sb.append("; ");
                sb.append(str);
            }
            String str2 = Build.ID;
            if (str2.length() > 0) {
                sb.append("; Build/");
                sb.append(str2);
            }
            sb.append(";");
            sb.append(LJII);
            sb.append(')');
            LJI = sb.toString();
        }
        return LJI;
    }

    public static String LIZLLL(Request request) {
        if (request == null || request.getMetrics() == null) {
            return "null-metrics";
        }
        return "fallback_reason=" + LIZIZ + ",fallback-message=" + Base64.encodeToString(LIZJ.getBytes(), 2) + ",request-fallback-reason=" + request.getMetrics().LJII + ",request-fallback-message=" + Base64.encodeToString(request.getMetrics().LJIIIIZZ.getBytes(), 2);
    }

    public static InterfaceC223006km LJ() {
        return LJIIJJI;
    }

    public static InterfaceC180406du LJFF() {
        return LJIIIIZZ;
    }

    public static String LJI() {
        return LJII;
    }

    public static C206806iA LJII(Context context) {
        if (LIZ == null) {
            synchronized (C206806iA.class) {
                if (LIZ == null) {
                    LIZ = new C206806iA(context);
                }
            }
        }
        return LIZ;
    }

    @Override // X.InterfaceC183006eK
    public final InterfaceC3381077z LIZ(Request request) {
        try {
            Request requestLIZ = C185706el.LJI().LIZ(request);
            if (requestLIZ != null) {
                request = requestLIZ;
            }
        } catch (Throwable unused) {
        }
        Request requestLIZJ = C256906qF.LIZLLL().LIZJ(request);
        if (requestLIZJ != null) {
            request = requestLIZJ;
        }
        return new 0rGX(request);
    }
}
