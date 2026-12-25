package com.ss.android.ugc.aweme.cct;

import X.00Dw;
import X.00LD;
import X.00LE;
import X.00LF;
import X.018d;
import X.02y4;
import X.04Ae;
import X.05JF;
import X.05vu;
import X.1Pvc;
import X.1Qhv;
import X.1Qml;
import X.1Qw7;
import X.1Qw8;
import X.1Qw9;
import X.C02zH;
import X.C038303Dk;
import X.C051903Iq;
import X.C052003Ir;
import X.C1433313Zu;
import X.C248503yQ;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.cct.PnsIsolatedWebPagesDomainSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OpenCCTUtils implements IOpenCCTUtils {
    public String LIZ;
    public 1Pvc LIZIZ;
    public 00LD LIZJ;
    public long LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJJI;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public boolean LJIILLIIL;
    public BrowserConfig LJIIZILJ;
    public String LJIJJ;
    public boolean LJIJJLI;
    public String LJJ;
    public Integer LJJI;
    public Integer LJJIFFI;
    public String LJJII;
    public Integer LJJIII;
    public String LJJIIJ;
    public long LIZLLL = System.currentTimeMillis();
    public long LJ = System.currentTimeMillis();
    public long LJFF = System.currentTimeMillis();
    public String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIIL = 1;
    public String LJIJ = "0";
    public String LJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJIL = true;

    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    public final boolean LIZ(String str) {
        String host;
        List list;
        if (str == null) {
            return false;
        }
        C02zH c02zH = PnsIsolatedWebPagesDomainSettings.LIZIZ;
        PnsIsolatedWebPagesDomainSettings.ACTConfig aCTConfig = (PnsIsolatedWebPagesDomainSettings.ACTConfig) c02zH.getValue();
        if (aCTConfig == null) {
            aCTConfig = PnsIsolatedWebPagesDomainSettings.LIZ;
        }
        if (!aCTConfig.enable || (host = UriProtector.parse(str).getHost()) == null) {
            return false;
        }
        PnsIsolatedWebPagesDomainSettings.ACTConfig aCTConfig2 = (PnsIsolatedWebPagesDomainSettings.ACTConfig) c02zH.getValue();
        if (aCTConfig2 == null || (list = aCTConfig2.pages) == null) {
            list = PnsIsolatedWebPagesDomainSettings.LIZ.pages;
        }
        return list.contains(host);
    }

    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    public final boolean LIZIZ(Context context, int i, String str, BrowserConfig browserConfig, String str2, String str3, String str4, boolean z, boolean z2, String str5) {
        return LJ(context, i, str, browserConfig, str2, str3, str4, z, z2, str5, null, null, null, null, null, null);
    }

    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    public final boolean LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd2.getWebUrl());
        sbLIZ.append("   ");
        sbLIZ.append((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getBrowserConfig());
        02y4.LIZIZ(sbLIZ);
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        String webUrl = awemeRawAd3 != null ? awemeRawAd3.getWebUrl() : null;
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        BrowserConfig browserConfig = awemeRawAd4 != null ? awemeRawAd4.getBrowserConfig() : null;
        AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
        String strValueOf = String.valueOf(awemeRawAd5 != null ? awemeRawAd5.getCreativeId() : null);
        AwemeRawAd awemeRawAd6 = aweme.getAwemeRawAd();
        return LJFF(webUrl, browserConfig, strValueOf, awemeRawAd6 != null ? awemeRawAd6.getLogExtra() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a A[PHI: r4
  0x004a: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v6 java.lang.String) binds: [B:25:0x0047, B:12:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004e A[PHI: r4 r5
  0x004e: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String) binds: [B:28:0x004b, B:15:0x0024, B:17:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r5v1 com.ss.android.ugc.aweme.feed.model.BrowserConfig) = 
  (r5v0 com.ss.android.ugc.aweme.feed.model.BrowserConfig)
  (r5v4 com.ss.android.ugc.aweme.feed.model.BrowserConfig)
  (r5v4 com.ss.android.ugc.aweme.feed.model.BrowserConfig)
 binds: [B:28:0x004b, B:15:0x0024, B:17:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(android.content.Context r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15, int r16) {
        /*
            r12 = this;
            r1 = r12
            boolean r0 = r1.LIZJ(r14)
            if (r0 != 0) goto L9
            r0 = 0
            return r0
        L9:
            r7 = 0
            if (r14 == 0) goto L46
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r14.getAwemeRawAd()
            if (r0 == 0) goto L46
            java.lang.String r4 = r0.getWebUrl()
        L16:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r14.getAwemeRawAd()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.feed.model.BrowserConfig r5 = r0.getBrowserConfig()
        L20:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r14.getAwemeRawAd()
            if (r0 == 0) goto L4e
            java.lang.Long r0 = r0.getCreativeId()
            if (r0 == 0) goto L4e
            java.lang.String r6 = r0.toString()
        L30:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r14.getAwemeRawAd()
            if (r0 == 0) goto L3a
            java.lang.String r7 = r0.getLogExtra()
        L3a:
            r9 = 0
            r10 = 1
            r11 = 0
            r3 = r16
            r8 = r15
            r2 = r13
            boolean r0 = r1.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r0
        L46:
            r4 = r7
            if (r14 == 0) goto L4a
            goto L16
        L4a:
            r5 = r7
            if (r14 == 0) goto L4e
            goto L20
        L4e:
            r6 = r7
            if (r14 == 0) goto L3a
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.cct.OpenCCTUtils.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b3  */
    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.content.Context r23, int r24, java.lang.String r25, com.ss.android.ugc.aweme.feed.model.BrowserConfig r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, boolean r30, boolean r31, java.lang.String r32, java.lang.String r33, java.lang.Integer r34, java.lang.Integer r35, java.lang.String r36, java.lang.Integer r37, java.lang.String r38) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.cct.OpenCCTUtils.LJ(android.content.Context, int, java.lang.String, com.ss.android.ugc.aweme.feed.model.BrowserConfig, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.String, java.lang.Integer, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    public final boolean LJFF(String str, BrowserConfig browserConfig, String str2, String str3) {
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        this.LJIILIIL = str2;
        this.LJIILJJIL = str3;
        return LJIIIZ(str, browserConfig, str2);
    }

    @Override // com.ss.android.ugc.aweme.cct.IOpenCCTUtils
    public final void LJI(Context context) {
        try {
            1Pvc r1 = this.LIZIZ;
            if (r1 != null) {
                if (this.LJIILLIIL) {
                    context.unbindService(r1);
                    this.LJIILLIIL = false;
                }
                this.LIZJ = null;
            }
        } catch (Exception unused) {
            C248503yQ.LIZJ("cct_unbindCustomTabsService");
        }
    }

    public final void LJII(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            try {
                intent.addFlags(268435456);
                05JF.LIZ().appendDataFlowId(intent, 1207967489);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmrd9HhzDcdRcMlcpJ2H53FXg3eK8l+gDP/0OT+Yi/nEAiaGMKI2eWgn6jv/oaUZ2Ewfk7bsnG8DSHH59/2hXyBM8Whbi8TdVKuFC+l5mHnRBjVDbXkZMdHIwlIm42DJqzJCkqBUa8EwM2GRTQoZ8F34Bug2cm2O+dYuU1RYXh1Gs1sRfi7IDWWqD3Sj+soJa8GiWzE64+ZPVwdQ0UOs3lp3oj6pV8tD+6ip6LiwC7+5CgC2ulYlphRLtNvVKQ=", null));
                1Qw9 r5 = new 1Qw9(new Object[]{new AdCCTLogModel(this.LJIJJ, this.LJIJI, this.LJIJJLI)});
                1Qw7.LIZ.getClass();
                05vu r6 = 1Qw7.LJ;
                String str2 = this.LJIILIIL;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r5.logAd(r6, str2, this.LJIILJJIL, (String) null, new 1Qhv());
            } catch (Exception unused) {
                C248503yQ.LIZJ("cct_no_browser");
            }
        }
    }

    public final void LJIIIIZZ(Context context, String str, String str2) {
        int i;
        int i2;
        int i3;
        int i4;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        try {
            00LD r1 = this.LIZJ;
            00LE r3 = new 00LE(r1 == null ? null : r1.LIZJ(new 1Qw8(this)));
            if (this.LJIL) {
                i = 2130837776;
                i2 = 2130837781;
            } else {
                i = 2130837771;
                i2 = 2130837785;
            }
            r3.LIZJ = 00Dw.LIZIZ(i, i2, context).LJ();
            if (this.LJIL) {
                i3 = 2130837774;
                i4 = 2130837783;
            } else {
                i3 = 2130837778;
                i4 = 2130837779;
            }
            r3.LIZ.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", 00Dw.LIZIZ(i3, i4, context).LJ());
            00LF r2 = r3.LIZ();
            if (str2 != null) {
                05JF.LIZ().appendDataFlowId(r2.LIZ, str2);
            }
            r2.LIZ(context, UriProtector.parse(str));
        } catch (Exception unused) {
            C248503yQ.LIZJ("cct_customTabsIntent_launchUrl");
            LJII(context, str);
        }
    }

    public final boolean LJIIIZ(String str, BrowserConfig browserConfig, String str2) {
        Integer num;
        if (str == null || str.length() == 0 || TextUtils.isEmpty(str)) {
            return false;
        }
        if (LIZ(str)) {
            return true;
        }
        if (browserConfig == null || (num = browserConfig.useAndroidCustomTab) == null || num.intValue() != 1) {
            return false;
        }
        Long l = browserConfig.actInternalTime;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0 && (Keva.getRepo("chrome_custom_tab_repo").getLong("openCCTLastTime", 0L) + jLongValue > System.currentTimeMillis() || Intrinsics.LJI(this.LJIJ, str2))) {
                return false;
            }
        }
        Activity activityLJFF = C038303Dk.LJFF();
        if (activityLJFF == null) {
            return false;
        }
        if (!TextUtils.isEmpty(C1433313Zu.LIZ(activityLJFF, str))) {
            return true;
        }
        if (!Keva.getRepo("chrome_custom_tab_repo").getBoolean("hadLogNoCCT", false)) {
            1Qw9 r12 = new 1Qw9(new Object[]{new AdCCTLogModel(this.LJIJJ, this.LJIJI, this.LJIJJLI)});
            1Qw7.LIZ.getClass();
            05vu r13 = 1Qw7.LJFF;
            String str3 = this.LJIILIIL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r12.logAd(r13, str3, this.LJIILJJIL, (String) null, new 1Qml());
            Keva.getRepo("chrome_custom_tab_repo").storeBoolean("hadLogNoCCT", true);
        }
        return false;
    }
}
