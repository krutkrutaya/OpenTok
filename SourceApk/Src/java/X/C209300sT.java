package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.geckox.GeckoGlobalConfig;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Charsets;

/* renamed from: X.00sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C209300sT {
    public final Application LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Forest LIZLLL;
    public final ScheduledExecutorService LJ = 03EX.LJFF(new ThreadFactoryC759202yy(4));
    public final ExecutorService LJFF = C128000fM.j4(new ThreadFactoryC759202yy(5));
    public final C208000sG LJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01nT] */
    public C209300sT(final Application application, String str) {
        String host;
        String host2;
        String region;
        this.LIZ = application;
        this.LIZIZ = str;
        this.LJI = new C208000sG(new InterfaceC207600sC(application) { // from class: X.01nT
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, application, "agame_script_gecko_preparation");
            }

            @Override // X.InterfaceC207600sC
            public final boolean LIZ(String str2, String str3) {
                return this.LIZ.edit().putString(str2, str3).commit();
            }

            @Override // X.InterfaceC207600sC
            public final String get(String str2) {
                return this.LIZ.getString(str2, null);
            }
        });
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = r0.LIZLLL;
        boolean z = geckoGlobalConfig != null;
        this.LIZJ = z;
        Long lValueOf = Long.valueOf(geckoGlobalConfig != null ? geckoGlobalConfig.getAppId() : 0L);
        String deviceId = geckoGlobalConfig != null ? geckoGlobalConfig.getDeviceId() : null;
        String str2 = "";
        06DJ r10 = new 06DJ(str, "offlineX", lValueOf, "0.3.3", deviceId == null ? "" : deviceId, (geckoGlobalConfig == null || (region = geckoGlobalConfig.getRegion()) == null) ? "" : region, true, 128);
        r10.LJII = geckoGlobalConfig != null ? geckoGlobalConfig.getNetWork() : null;
        r10.LJIIIZ = "0.3.3";
        this.LIZLLL = new Forest(application, new 06DV((geckoGlobalConfig == null || (host2 = geckoGlobalConfig.getHost()) == null) ? "" : host2, r10, 4));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fetcher init geckoInitialized=");
        sbLIZ.append(z);
        sbLIZ.append(" host=");
        if (geckoGlobalConfig != null && (host = geckoGlobalConfig.getHost()) != null) {
            str2 = host;
        }
        sbLIZ.append(str2);
        sbLIZ.append(" offlineDir=offlineX appId=");
        sbLIZ.append(geckoGlobalConfig != null ? Long.valueOf(geckoGlobalConfig.getAppId()) : null);
        sbLIZ.append(" env=");
        sbLIZ.append(geckoGlobalConfig != null ? geckoGlobalConfig.getEnv() : null);
        sbLIZ.append(" businessVersion=0.3.3");
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(final C208100sH c208100sH, final Function1<? super AbstractC209100sR, Unit> function1) {
        Long lLIZJ;
        if (!this.LIZJ) {
            function1.invoke(new C433201nU(new C208500sL("GECKO_NOT_INITIALIZED", "The host must initialize Gecko before fetching AGame scripts", null)));
            return;
        }
        if (!this.LJI.LIZ(this.LIZIZ, c208100sH.LIZIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Gecko cache not prepared for businessVersion=0.3.3 channel=");
            sbLIZ.append(c208100sH.LIZIZ);
            function1.invoke(new C433201nU(new C208500sL("GECKO_MISS", C753602y4.LIZIZ(sbLIZ), null)));
            return;
        }
        try {
            C208400sK c208400sK = C208400sK.LIZ;
            Application application = this.LIZ;
            c208400sK.getClass();
            C208400sK.LIZ(application);
            lLIZJ = 0AbY.LIZJ(this.LIZIZ, c208100sH.LIZIZ, "");
            030D.constructor-impl(lLIZJ);
        } catch (Throwable th) {
            lLIZJ = new 030F(th);
            030D.constructor-impl(lLIZJ);
        }
        if (030D.isFailure-impl(lLIZJ)) {
            lLIZJ = null;
        }
        Long l = lLIZJ;
        if (l == null || l.longValue() <= 0) {
            function1.invoke(new C433201nU(new C208500sL("GECKO_MISS", "No activated gecko package for channel=" + c208100sH.LIZIZ, null)));
            return;
        }
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.accessKey = this.LIZIZ;
        requestParams.channel = c208100sH.LIZIZ;
        requestParams.bundle = c208100sH.LIZJ;
        requestParams.loadToMemory = true;
        requestParams.disableCdn = true;
        requestParams.disableGeckoUpdate = true;
        requestParams.disableBuiltin = true;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            this.LIZLLL.fetchResourceAsync("", requestParams, new Function1() { // from class: X.02A4
                /* JADX WARN: Removed duplicated region for block: B:23:0x00d7 A[Catch: all -> 0x00e6, TRY_LEAVE, TryCatch #0 {all -> 0x00e6, blocks: (B:10:0x008f, B:12:0x0095, B:17:0x009d, B:22:0x00d1, B:23:0x00d7), top: B:31:0x008f }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r12) {
                    /*
                        Method dump skipped, instructions count: 346
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C02A4.invoke(java.lang.Object):java.lang.Object");
                }
            });
        } catch (Throwable th2) {
            String message = th2.getMessage();
            if (message == null) {
                message = "Forest request threw an exception";
            }
            function1.invoke(new C433201nU(new C208500sL("FOREST_REQUEST_EXCEPTION", message, th2)));
        }
    }

    public final void LIZIZ(C208100sH c208100sH, Function1<? super AbstractC209100sR, Unit> function1) {
        SystemClock.elapsedRealtime();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("amgminigame/");
        sbLIZ.append(c208100sH.LIZLLL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        try {
            InputStream inputStreamOpen = this.LIZ.getAssets().open(strLIZIZ, 2);
            try {
                byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpen);
                056Q.LIZ(inputStreamOpen, (Throwable) null);
                if (bArrLIZIZ.length != 0) {
                    String str = new String(bArrLIZIZ, Charsets.UTF_8);
                    SystemClock.elapsedRealtime();
                    function1.invoke(new C433301nV(str, EnumC208300sJ.BUILTIN, null));
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("assets/");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" returned no bytes");
                    function1.invoke(new C433201nU(new C208500sL("BUILTIN_MISS", C753602y4.LIZIZ(sbLIZ2), null)));
                }
            } finally {
            }
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("assets/");
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" unavailable");
                message = C753602y4.LIZIZ(sbLIZ3);
            }
            function1.invoke(new C433201nU(new C208500sL("BUILTIN_MISS", message, th)));
        }
    }
}
