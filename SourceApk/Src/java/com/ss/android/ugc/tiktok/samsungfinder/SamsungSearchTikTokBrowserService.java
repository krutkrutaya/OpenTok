package com.ss.android.ugc.tiktok.samsungfinder;

import X.00HT;
import X.00HX;
import X.00fM;
import X.01UB;
import X.01Zl;
import X.024T;
import X.02xZ;
import X.02y4;
import X.02yx;
import X.03BA;
import X.03CW;
import X.03Dk;
import X.03SI;
import X.06FG;
import X.0lrv;
import X.0qGC;
import X.C069904Ye;
import X.C0ANJ;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import androidx.media.MediaBrowserServiceCompat;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SamsungSearchTikTokBrowserService extends MediaBrowserServiceCompat {
    public MediaSessionCompat LLJJJJJIL;
    public 03CW LLJJJJLIIL;
    public String LLJJL = "";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a7 -> B:36:0x00b6). Please report as a decompilation issue!!! */
    public final 00HT LIZIZ(String str) {
        String strLJJLIIIJLJLI;
        ArrayList arrayList;
        if (!C0ANJ.LIZ()) {
            return null;
        }
        if (!0qGC.LIZIZ.contains(str)) {
            String str2 = 02xZ.LJII;
            if (Keva.getRepo("ColdBootHelper").getLong(str2, 0L) > 0) {
                00fM.LJJZZI(Keva.getRepo("ColdBootHelper").getLong(str2, 0L), new BPEAHandler(Looper.getMainLooper()), 0lrv.LL);
            }
            return null;
        }
        PackageManager packageManager = getPackageManager();
        if (str != null) {
            int i = 0;
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = 00fM.Z3(packageManager, str, 134217728).signingInfo;
                if (signingInfo != null) {
                    if (signingInfo.hasMultipleSigners()) {
                        Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                        arrayList = new ArrayList(apkContentsSigners.length);
                        int length = apkContentsSigners.length;
                        while (i < length) {
                            arrayList.add(0qGC.LIZ(apkContentsSigners[i]));
                            i++;
                        }
                    } else {
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        arrayList = new ArrayList(signingCertificateHistory.length);
                        int length2 = signingCertificateHistory.length;
                        while (i < length2) {
                            arrayList.add(0qGC.LIZ(signingCertificateHistory[i]));
                            i++;
                        }
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                strLJJLIIIJLJLI = "";
            } else {
                Signature[] signatureArr = 00fM.Z3(packageManager, str, 64).signatures;
                if (signatureArr != null) {
                    arrayList = new ArrayList(signatureArr.length);
                    int length3 = signatureArr.length;
                    while (i < length3) {
                        arrayList.add(0qGC.LIZ(signatureArr[i]));
                        i++;
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                strLJJLIIIJLJLI = "";
            }
        } else {
            strLJJLIIIJLJLI = "";
        }
        this.LLJJL = strLJJLIIIJLJLI;
        return new 00HT("snssdk1233://search?keyword=%s&enter_method=click&enter_from=samsung_search&enter_from_sub=app_outside", (Bundle) null);
    }

    public final void LIZJ(00HX r2) {
        r2.LIZLLL((Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.01Zq r5, java.lang.String r6) {
        /*
            r4 = this;
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "oem_name"
            java.lang.String r0 = "samsung"
            r3.LJI(r1, r0, r2)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            java.lang.String r1 = r0.getStoreRegionUpperCase()
            java.lang.String r0 = "oem_country"
            r3.LJI(r0, r1, r2)
            java.lang.String r0 = "query"
            r3.LJI(r0, r6, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "oem_search"
            X.047M.LJIIZILJ(r0, r1)
            r5.LIZ()
            X.02zH r0 = X.1LVh.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 0
            if (r0 != 0) goto L52
            java.lang.String r0 = "function_disabled"
            X.1O2K.LIZ(r6, r0)
        L46:
            r3 = 0
            if (r2 != 0) goto L4c
            r5.LIZLLL(r3)
        L4c:
            X.13e7 r0 = com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchApi.LIZ
            r0.getClass()
            goto La6
        L52:
            boolean r0 = X.C0ANJ.LIZ()
            if (r0 != 0) goto L5e
            java.lang.String r0 = "search_unavailable"
            X.1O2K.LIZ(r6, r0)
            goto L46
        L5e:
            java.util.List r3 = X.0qGC.LIZ
            java.lang.String r1 = r4.LLJJL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = r3.contains(r0)
            if (r0 != 0) goto L74
            java.lang.String r0 = "wrong_signature"
            X.1O2K.LIZ(r6, r0)
            goto L46
        L74:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.journey.ITpcConsentService> r0 = com.ss.android.ugc.aweme.journey.ITpcConsentService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.journey.ITpcConsentService r0 = (com.ss.android.ugc.aweme.journey.ITpcConsentService) r0
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L8c
            java.lang.String r0 = "consent_not_passed"
            X.1O2K.LIZ(r6, r0)
            goto L46
        L8c:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IMandatoryLoginService> r0 = com.ss.android.ugc.aweme.IMandatoryLoginService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IMandatoryLoginService r0 = (com.ss.android.ugc.aweme.IMandatoryLoginService) r0
            boolean r0 = r0.shouldShowForcedLogin(r2)
            if (r0 == 0) goto La4
            java.lang.String r0 = "not_login"
            X.1O2K.LIZ(r6, r0)
            goto L46
        La4:
            r2 = 1
            goto L46
        La6:
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> Lbd
            com.google.android.gms.ads.identifier.AdvertisingIdClient$Info r2 = X.AnonymousClass0537.LIZIZ(r0)     // Catch: java.lang.Exception -> Lbd
            if (r2 == 0) goto Lbd
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> Lbd
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS7YpLdyTyrGsJ68iw1VvDD88TVkbkGqCXiF3ZLzxjhNf7v2ByqTSyJQQEam6HkXUvoppX787pNStt1CoNLPoqb1ddNidD1KLQgwMP+fpozrH8d9pxqM4w7hA=="
            r1.<init>(r0, r3)     // Catch: java.lang.Exception -> Lbd
            java.lang.String r3 = X.03Ir.LLLLIIL(r2, r1)     // Catch: java.lang.Exception -> Lbd
            if (r3 != 0) goto Lbf
        Lbd:
            java.lang.String r3 = ""
        Lbf:
            com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchApi r2 = X.13e7.LIZIZ
            r1 = 20
            r0 = 103005(0x1925d, float:1.44341E-40)
            X.03D3 r1 = r2.getVideos(r3, r6, r0, r1)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS40S1200000_38_I1 r2 = new Y.AfS40S1200000_38_I1
            r0 = 5
            r2.<init>(r5, r4, r6, r0)
            Y.AfS49S1100000_38_I1 r1 = new Y.AfS49S1100000_38_I1
            r0 = 2
            r1.<init>(r5, r6, r0)
            X.03Bu r0 = r3.LJLI(r2, r1)
            X.03CW r0 = (X.03CW) r0
            r4.LLJJJJLIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchTikTokBrowserService.LIZLLL(X.01Zq, java.lang.String):void");
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(this, "SamsungSearchTikTokBrowserService", (ComponentName) null, (PendingIntent) null);
        mediaSessionCompat.LJI(new MediaSessionCompat.Callback() { // from class: X.1Q4q
        }, (Handler) null);
        MediaSessionCompat.Token token = ((01UB) mediaSessionCompat.LIZ).LIZIZ;
        if (token == null) {
            throw new IllegalArgumentException("Session token may not be null");
        }
        if (((MediaBrowserServiceCompat) this).LLJJJIL != null) {
            throw new IllegalStateException("The session token has already been set");
        }
        ((MediaBrowserServiceCompat) this).LLJJJIL = token;
        024T r3 = ((MediaBrowserServiceCompat) this).LL;
        ((01Zl) r3).LIZLLL.LLJJJ.LIZ(new 02yx(token, r3, 7));
        this.LLJJJJJIL = mediaSessionCompat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        MediaSessionCompat mediaSessionCompat = this.LLJJJJJIL;
        if (mediaSessionCompat != null) {
            mediaSessionCompat.LJ();
        }
        03CW r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        super/*android.app.Service*/.onDestroy();
    }
}
