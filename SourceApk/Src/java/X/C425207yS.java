package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.vast.model.AdVerification;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C425207yS implements InterfaceC423707yD {
    public static volatile C425207yS LJJIFFI;
    public final C426307yd LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 0FNk LJIJJ;
    public final Map<String, 0FYV> LIZ = Collections.synchronizedMap(new HashMap());
    public final Map<String, 1aKG> LIZIZ = Collections.synchronizedMap(new HashMap());
    public final Map<String, 0EYV> LIZJ = Collections.synchronizedMap(new HashMap());
    public final Map<String, 0FKe> LIZLLL = Collections.synchronizedMap(new HashMap());
    public final Map<String, String> LJ = Collections.synchronizedMap(new HashMap());
    public final Map<String, 0FW7> LJFF = Collections.synchronizedMap(new HashMap());
    public int LJIIJ = 0;
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;
    public boolean LJIILJJIL = false;
    public boolean LJIILL = false;
    public boolean LJIILLIIL = true;
    public long LJIIZILJ = -1;
    public WeakReference<View> LJIJ = null;
    public Aweme LJIJI = null;
    public final BPEAHandler LJIJJLI = new BPEAHandler(Looper.getMainLooper());
    public long LJIL = -1;
    public long LJJ = -1;
    public final RunnableC426007ya LJJI = new Runnable() { // from class: X.07ya
        public final void LIZ() {
            long jLJI = this.LL.LJI();
            long jLJIIIIZZ = this.LL.LJIIIIZZ();
            if (jLJIIIIZZ != 0) {
                C425207yS c425207yS = this.LL;
                if (c425207yS.LJIJJ != null) {
                    c425207yS.LIZ(jLJI, jLJIIIIZZ);
                    00fM.LJJZZI(C425207yS.LJIIJ().longValue(), this.LL.LJIJJLI, this);
                }
            } else {
                00fM.LJJZZI(C425207yS.LJIIJ().longValue(), this.LL.LJIJJLI, this);
            }
            if (jLJI > 0) {
                this.LL.LJJ = jLJI;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("AdOmSdkManager@a4ef.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("AdOmSdkManager@a4ef.<field>$1");
            }
            02xm.LIZIZ("AdOmSdkManager@a4ef.<field>$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v16, types: [X.07ya] */
    public C425207yS() {
        Context contextLIZ = C030C.LIZ();
        C426307yd c426307yd = new C426307yd(contextLIZ);
        this.LJI = c426307yd;
        c426307yd.LIZJ = new C426607yg(c426307yd);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        intentFilter.addAction("android.media.STREAM_MUTE_CHANGED_ACTION");
        00fM.LJIJ(contextLIZ, c426307yd.LIZJ, intentFilter);
    }

    public static 1aKl LIZIZ(String str, String str2, String str3) {
        try {
            URL url = new URL(str);
            if (TextUtils.isEmpty(str3)) {
                str3 = "placementId=1&placementName=test";
            }
            String strValueOf = String.valueOf(System.currentTimeMillis());
            String strLJJIIZI = LJJIIZI(LJJIIZI(str3, "{TS}", strValueOf), "__TS__", strValueOf);
            String str4 = 066g.LIZ;
            return 1aKl.LIZ(str2, url, LJJIIZI(strLJJIIZI, "__MRC_IMPRESSION_ID__", 066g.LIZIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())));
        } catch (MalformedURLException e) {
            C248503yQ.LJ(e);
            return null;
        }
    }

    public static void LIZJ(0FW7 r9, Aweme aweme, String str) {
        if (!0BUG.LIZ() || r9 == null || r9.LJ.contains("omsdk_finish")) {
            return;
        }
        String strLIZ = 1aLJ.LIZ(r9.LJ);
        String strLIZIZ = 1aLJ.LIZIZ(r9.LJ);
        String str2 = r9.LIZLLL;
        r9.LJ.add("omsdk_finish");
        r9.LIZLLL = "omsdk_finish";
        1aLJ.LJ(new 0BUR("android_old_feed", r9.LIZ, r9.LIZIZ, r9.LIZJ, LJIIIZ(aweme)), aweme != null ? aweme.getAwemeRawAd() : null, strLIZ, str2, strLIZIZ, str);
    }

    public static String LJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Map searchAdExtraParams;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdExtraParams = awemeRawAd.getSearchAdExtraParams()) == null || searchAdExtraParams.isEmpty()) {
            return null;
        }
        return (String) searchAdExtraParams.get("bsh_card_area");
    }

    public static String LJFF(Aweme aweme) {
        if (aweme == null || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getOmVast() == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = aweme.getAwemeRawAd().getOmVast().creative_type;
        return i == 3 ? "display" : i == 4 ? "video" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LJIIIZ(Aweme aweme) {
        return AnonymousClass0861.LJII(aweme) ? "1" : "0";
    }

    public static Long LJIIJ() {
        return Long.valueOf(0BOn.LIZ() > 0 ? 0BOn.LIZ() : 200L);
    }

    public static String LJIILIIL(Aweme aweme) {
        if (aweme == null || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getOmVast() == null) {
            return "unknown";
        }
        int i = aweme.getAwemeRawAd().getOmVast().providerType;
        return i == 2 ? "local" : i == 3 ? "dsp" : "unknown";
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float LJIILL(android.content.Context r3) {
        /*
            android.content.Context r1 = X.00fM.M3(r3)
            java.lang.String r0 = "audio"
            java.lang.Object r3 = X.00fM.B2(r1, r0)
            android.media.AudioManager r3 = (android.media.AudioManager) r3
            r1 = 3
            r2 = -1
            if (r3 == 0) goto L28
            int r0 = r3.getStreamVolume(r1)     // Catch: java.lang.Exception -> L15
            goto L1c
        L15:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
            r0 = -1
            if (r3 == 0) goto L20
        L1c:
            int r2 = X.00fM.a4(r3, r1)
        L20:
            if (r0 <= 0) goto L28
            if (r2 <= 0) goto L28
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            goto L29
        L28:
            r1 = 0
        L29:
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r1 = r1 * r0
            int r0 = (int) r1
            float r1 = (float) r0
            r0 = 981668463(0x3a83126f, float:0.001)
            float r1 = r1 * r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C425207yS.LJIILL(android.content.Context):float");
    }

    public static InterfaceC678308yB LJIILLIIL() {
        IMeasurementService iMeasurementService;
        if (!C675908xn.LIZIZ || (iMeasurementService = (IMeasurementService) PluggableExtentionKt.pluggableSpi(IMeasurementService.class)) == null) {
            return null;
        }
        return iMeasurementService.LIZJ();
    }

    public static String LJIIZILJ(Aweme aweme) {
        Video video;
        VideoUrlModel playAddr;
        if (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) {
            return null;
        }
        return playAddr.getOriginUri();
    }

    public static List LJIJ(Aweme aweme) {
        List<AdVerification> list;
        ArrayList arrayList = new ArrayList();
        boolean zLIZIZ = 0FG2.LIZIZ(aweme);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = !zLIZIZ ? _UrlKt.FRAGMENT_ENCODE_SET : AnonymousClass0861.LIZLLL(aweme).javascriptResource;
        String str3 = !0FG2.LIZIZ(aweme) ? _UrlKt.FRAGMENT_ENCODE_SET : AnonymousClass0861.LIZLLL(aweme).vender;
        if (0FG2.LIZIZ(aweme)) {
            str = AnonymousClass0861.LIZLLL(aweme).verificationParameters;
        }
        1aKl r0 = LIZIZ(str2, str3, str);
        if (r0 != null) {
            arrayList.add(r0);
        }
        if (aweme.getAwemeRawAd() != null && aweme.getAwemeRawAd().getOmVast() != null && (list = aweme.getAwemeRawAd().getOmVast().extraAdVerificationList) != null) {
            for (AdVerification adVerification : list) {
                1aKl r02 = LIZIZ(adVerification.javascriptResource, adVerification.vender, adVerification.verificationParameters);
                if (r02 != null) {
                    arrayList.add(r02);
                }
            }
        }
        return arrayList;
    }

    public static C425207yS LJIJI() {
        if (LJJIFFI == null) {
            synchronized (C425207yS.class) {
                if (LJJIFFI == null) {
                    LJJIFFI = new C425207yS();
                }
            }
        }
        return LJJIFFI;
    }

    public static void LJIJJLI(Aweme aweme, String str) {
        if (AnonymousClass0861.LJIIIIZZ(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": aweme= ");
            sbLIZ.append(aweme != null ? aweme.getDesc() : AbstractJsonLexerKt.NULL);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJJ(Aweme aweme) {
        if (AnonymousClass0861.LJIIIZ(aweme) && C636508rR.LIZIZ(3, aweme)) {
            AnonymousClass0861.LJIILLIIL(aweme, "start", "play");
        }
    }

    public static String LJJIIZI(String str, String str2, String str3) {
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || !str.contains(str2)) ? str : str.replace(str2, str3);
    }

    public static boolean LJJIJIL(Aweme aweme) {
        if (((Boolean) 0DaP.LIZ.getValue()).booleanValue()) {
            return AnonymousClass0861.LJII(aweme);
        }
        return false;
    }

    public final void LIZ(long j, long j2) {
        long j3 = this.LJIL;
        if (j == j3 || j2 == 0) {
            return;
        }
        0FNk r5 = this.LJIJJ;
        if (r5 != null) {
            float f = j2;
            float f2 = j / f;
            float f3 = j3 / f;
            if (f2 >= 0.25f && f3 < 0.25f && f3 > 0.0f) {
                r5.LIZ(j);
            }
            if (f2 >= 0.5f && f3 < 0.5f && f3 > 0.0f) {
                this.LJIJJ.LIZIZ(j);
            }
            if (f2 >= 0.75f && f3 < 0.75f && f3 > 0.0f) {
                this.LJIJJ.LIZLLL(j);
            }
            this.LJIJJ.LIZJ(this.LJIL, j, j2);
        }
        this.LJIL = j;
    }

    public final View LIZLLL() {
        WeakReference<View> weakReference = this.LJIJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final long LJI() {
        1IgT r2 = C08OT.LIZ();
        09SP r1 = 0NgI.LIZ();
        return (!this.LJIILIIL || r2 == null) ? (!this.LJIIL || r1 == null) ? C070503Pu.LJJIIZI().getCurrentPosition() : r1.getCurrentPosition() : r2.getCurrentPosition();
    }

    public final 1aKG LJII(Context context, View view, Aweme aweme) {
        0FKe r4;
        View viewFindViewById;
        1aKG r2 = null;
        if (!0FIW.LIZ(aweme)) {
            return null;
        }
        String strLIZLLL = 0FG2.LIZLLL(aweme);
        1aKG r0 = this.LIZIZ.get(strLIZLLL);
        if (r0 != null) {
            return r0;
        }
        LJIJJLI(aweme, "createCustomMediaEvent");
        if (0FIW.LIZ(aweme)) {
            String strLIZLLL2 = 0FG2.LIZLLL(aweme);
            if (this.LIZLLL.get(strLIZLLL2) != null) {
                r4 = this.LIZLLL.get(strLIZLLL2);
                if (r4 != null) {
                }
            } else {
                1O4j r1 = new 1O4j(aweme);
                if (!1aKJ.LIZ.LIZ) {
                    throw new IllegalStateException("ViewabilitySDKManager has to be active");
                }
                r4 = new 1aKD(r1);
                this.LIZLLL.put(strLIZLLL2, r4);
            }
            if (view != null) {
                r2 = 1aKG.LIZ(r4);
                r4.LIZJ(view);
                Activity activityLIZ = 0BeG.LIZ(context);
                if (activityLIZ != null) {
                    View rootView = view.getRootView();
                    int iLJIIIIZZ = 060E.LJIIIIZZ(activityLIZ);
                    int iLJIIJ = 060E.LJIIJ(activityLIZ);
                    ArrayList arrayList = (ArrayList) 0FG2.LIZJ(iLJIIIIZZ, iLJIIJ, rootView);
                    arrayList.remove(view);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        r4.LIZ((View) it.next());
                    }
                    if (activityLIZ instanceof DetailActivity) {
                        View viewFindViewById2 = activityLIZ.findViewById(2131374820);
                        if (viewFindViewById2 != null) {
                            viewFindViewById = viewFindViewById2.findViewById(2131390418);
                        }
                    } else {
                        viewFindViewById = activityLIZ.findViewById(2131390418);
                    }
                    if (viewFindViewById != null) {
                        Iterator it2 = ((ArrayList) 0FG2.LIZJ(iLJIIIIZZ, iLJIIJ, viewFindViewById)).iterator();
                        while (it2.hasNext()) {
                            r4.LJ((View) it2.next());
                        }
                    }
                }
                r4.LJFF();
                if (r2 != null) {
                    this.LIZIZ.put(strLIZLLL, r2);
                    return r2;
                }
            }
        }
        return r2;
    }

    public final long LJIIIIZZ() {
        1IgT r2 = C08OT.LIZ();
        09SP r1 = 0NgI.LIZ();
        return (!this.LJIILIIL || r2 == null) ? (!this.LJIIL || r1 == null) ? C070503Pu.LJJIIZI().getDuration() : r1.getDuration() : r2.getDuration();
    }

    public final 0FYV LJIIJJI(Context context, View view, Aweme aweme) throws JSONException {
        0EYV r4;
        View viewFindViewById;
        String strLIZLLL = 0FG2.LIZLLL(aweme);
        0FYV r6 = this.LIZ.get(strLIZLLL);
        if (r6 == null) {
            LJIJJLI(aweme, "createMediaEvent");
            r6 = null;
            if (this.LJIILLIIL && ((!C723809De.LJIJJLI(aweme) || C723809De.LJJIIZI(aweme)) && (r4 = LJIIL(context, aweme)) != null && view != null)) {
                0FYV r2 = 0FYV.LIZIZ(r4);
                r4.LIZLLL(view);
                Activity activityLIZ = 0BeG.LIZ(context);
                if (activityLIZ != null) {
                    View viewFindViewById2 = activityLIZ.getWindow().getDecorView().findViewById(R.id.content);
                    int iLJIIIIZZ = 060E.LJIIIIZZ(activityLIZ);
                    int iLJIIJ = 060E.LJIIJ(activityLIZ);
                    ArrayList arrayList = (ArrayList) 0FG2.LIZJ(iLJIIIIZZ, iLJIIJ, viewFindViewById2);
                    arrayList.remove(view);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        r4.LIZ((View) it.next(), 0dd7.OTHER);
                    }
                    if (activityLIZ instanceof DetailActivity) {
                        View viewFindViewById3 = activityLIZ.findViewById(2131374820);
                        if (viewFindViewById3 != null) {
                            viewFindViewById = viewFindViewById3.findViewById(2131390418);
                        }
                    } else {
                        viewFindViewById = activityLIZ.findViewById(2131390418);
                    }
                    if (viewFindViewById != null) {
                        Iterator it2 = ((ArrayList) 0FG2.LIZJ(iLJIIIIZZ, iLJIIJ, viewFindViewById)).iterator();
                        while (it2.hasNext()) {
                            r4.LJFF((View) it2.next());
                        }
                    }
                }
                r4.LJI();
                1aKo r5 = 1aKo.LIZ(r4);
                1BTh r1 = 1BTh.STANDALONE;
                0In4.LIZIZ(r1, "Position is null");
                C052003Ir.LLLLLZL(r5, new 1aKm(r1), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHDlqEz7yKMmWXXnQSEGug/mLLITyRjTH77Kbjbm7TNwzHCaex+SInpbEZfHiwAnLHkY/AZK4ianPd9rqdaUJOb9HG/VtQNLu2FOGUCLaxp3swETgP5L0S2oSdadnl09w4JcvRYnraI+3MDzvQ5QQaXL70o7zv3/5kby/tLV7f/B63f5glznzT8qVwx8/4/PsodPJ9ghal5w1RPiOZhmITuywG+If8r8nzD/V7fG8GySniXO3moydoLJdonDf4=", null));
                r5.LIZIZ();
                if (0BUG.LIZ()) {
                    String strLIZLLL2 = 0FG2.LIZLLL(aweme);
                    0FW7 r42 = this.LJFF.get(strLIZLLL2);
                    if (r42 == null) {
                        r42 = new 0FW7();
                        r42.LIZIZ = LJIILIIL(aweme);
                        r42.LIZJ = LJFF(aweme);
                        this.LJFF.put(strLIZLLL2, r42);
                    }
                    if (!r42.LJ.contains("omsdk_impression")) {
                        r42.LJ.add("omsdk_impression");
                        r42.LIZLLL = "omsdk_impression";
                        0BUR r62 = new 0BUR("android_old_feed", r42.LIZ, r42.LIZIZ, r42.LIZJ, LJIIIZ(aweme));
                        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                        if (0BUG.LIZ()) {
                            new 0Bak(new Object[]{r62, awemeRawAd}).logAd(1aNw.LIZ, awemeRawAd);
                        }
                    }
                }
                r6 = r2;
                if (r2 != null) {
                    this.LIZ.put(strLIZLLL, r2);
                    return r6;
                }
            }
        }
        return r6;
    }

    public final 0EYV LJIIL(Context context, Aweme aweme) throws JSONException {
        InterfaceC678308yB interfaceC678308yBLJIILLIIL;
        if (aweme == null) {
            return null;
        }
        if ((C675908xn.LIZIZ && (interfaceC678308yBLJIILLIIL = LJIILLIIL()) != null && interfaceC678308yBLJIILLIIL.LJII(aweme)) || !AnonymousClass0861.LJIIIIZZ(aweme) || (C723809De.LJIJJLI(aweme) && !C723809De.LJJIIZI(aweme))) {
            return null;
        }
        String strLIZLLL = 0FG2.LIZLLL(aweme);
        if (this.LIZJ.get(strLIZLLL) != null) {
            return this.LIZJ.get(strLIZLLL);
        }
        C056303Ki.LJ("ensureOmidActivition");
        0In3 r3 = 0In2.LIZ;
        if (!r3.LIZ) {
            0In2.LIZ(context);
            if (!r3.LIZ) {
                throw new IllegalStateException("Method called before OM SDK activation");
            }
            0InM.LJFF.LIZ();
        }
        if (0FIW.LIZ(aweme)) {
            1aKK r1 = 1aKJ.LIZ;
            if (!r1.LIZ) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 == null) {
                    throw new IllegalArgumentException("application context cannot be null");
                }
                if (!r1.LIZ) {
                    r1.LIZ = true;
                    1aKA r12 = 1aKA.LIZLLL;
                    r12.getClass();
                    r12.LIZJ = new WeakReference(contextM3);
                    1aKE.LJ.LIZ = new WeakReference(contextM3);
                }
            }
        }
        if (!r3.LIZ) {
            return null;
        }
        try {
            AnonymousClass0861.LJIJI(aweme);
            String strLJI = C030C.LJI();
            0In4.LIZJ("Bytedance", "Name is null or empty");
            0In4.LIZJ(strLJI, "Version is null or empty");
            1aKs r32 = 1aKs.LIZ(new 1aKn(strLJI), 0q0z.LIZ(C030C.LIZ()), LJIJ(aweme), this.LJ.get(strLIZLLL));
            1aKc r2 = 1aKZ.LIZ(aweme.getAwemeRawAd());
            1aKb r13 = 1aKZ.LIZIZ(aweme.getAwemeRawAd());
            1Zz1 r0 = 1Zz1.NATIVE;
            0EYV r14 = 0EYV.LIZIZ(1aKi.LIZ(r2, r13, r0, r0), r32);
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("OmAdSessionMonitor", 1, null);
            this.LIZJ.put(strLIZLLL, r14);
            return r14;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create ad session failed");
            sbLIZ.append(th);
            C056303Ki.LJ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("exception_message", th.getMessage());
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                jSONObject.put("exception_stack", stringWriter.toString());
            } catch (JSONException e) {
                C248503yQ.LJ(e);
            }
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList2 = C07jC.LIZ;
            C03T9.LJIIJJI("OmAdSessionMonitor", 0, jSONObject);
            return null;
        }
    }

    public final int LJIILJJIL(05hD r3, Aweme aweme) {
        int i;
        int iLIZ;
        if (aweme != null) {
            if (((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIL()) {
                iLIZ = C749509Nb.LIZIZ().LJ;
            } else if (C08XK.LIZIZ(aweme)) {
                r3.LIZIZ(Integer.valueOf(C08XK.LIZIZ), "story_video_type");
                iLIZ = C08XK.LIZ();
            } else {
                i = this.LJIIJ;
            }
            return iLIZ + 1;
        }
        i = this.LJIIJ;
        return i + 1;
    }

    public final void LJIJJ(Aweme aweme, String str) throws JSONException {
        int iLJ = 0;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("omsdk_session_delay_second", 0);
        } catch (Throwable unused) {
        }
        0EYV r1 = this.LIZJ.get(str);
        if (iLJ <= 0 || r1 == null) {
            return;
        }
        if (!this.LJIILL) {
            LJIJJLI(aweme, "triggerSkipped");
            LJJIJL(null, null, aweme);
        }
        00fM.LJJZZI(iLJ * 1000, this.LJIIJJI, new 1OOo(this, this.LJFF.get(str), aweme, r1));
    }

    public final void LJIL(Context context, View view, Aweme aweme, boolean z) {
        InterfaceC678308yB interfaceC678308yBLJIILLIIL;
        if (aweme == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageChange, isCurrentVideo= ");
        sbLIZ.append(z);
        LJIJJLI(aweme, 02y4.LIZIZ(sbLIZ));
        if (C675908xn.LIZIZ && (interfaceC678308yBLJIILLIIL = LJIILLIIL()) != null && interfaceC678308yBLJIILLIIL.LJII(aweme)) {
            if (view == null || context == null) {
                return;
            }
            interfaceC678308yBLJIILLIIL.LJJ(context, view, aweme, z);
            return;
        }
        if (!z) {
            LJJIJ(aweme);
            return;
        }
        if (05hS.LLIILII(aweme)) {
            return;
        }
        LJIJJLI(aweme, "startInitListeners");
        if (!0FNg.LIZIZ) {
            this.LJIJJ = new 1aLb(this, aweme, context, view);
            this.LJI.LIZLLL = new 1OOf(this, aweme, context, view);
            return;
        }
        WeakReference weakReference = new WeakReference(aweme);
        WeakReference weakReference2 = new WeakReference(context);
        WeakReference weakReference3 = new WeakReference(view);
        this.LJIJJ = new 0FNl(this, weakReference, weakReference2, weakReference3);
        this.LJI.LIZLLL = new 0FNt(this, weakReference, weakReference2, weakReference3);
    }

    public final void LJJI(int i, Context context, View view, Aweme aweme) throws JSONException {
        0FW7 r10;
        InterfaceC678308yB interfaceC678308yBLJIILLIIL;
        if (aweme == null) {
            return;
        }
        if (C675908xn.LIZIZ && (interfaceC678308yBLJIILLIIL = LJIILLIIL()) != null && interfaceC678308yBLJIILLIIL.LJII(aweme)) {
            if (view == null || context == null) {
                return;
            }
            interfaceC678308yBLJIILLIIL.LJJIIJ(i, context, aweme);
            return;
        }
        C056303Ki.LJ("AdOM onPlayComplete ");
        LJIJJLI(aweme, "onPlayComplete");
        this.LJIIJ = i - 1;
        if (i == 1) {
            0DQy.LIZ("complete");
            String strLIZLLL = 0FG2.LIZLLL(aweme);
            0FYV r9 = this.LIZ.get(strLIZLLL);
            if (r9 != null) {
                0In4.LIZ(r9.LIZ);
                r9.LIZ.LJ.LIZJ("complete", (JSONObject) null);
            }
            if (0BUG.LIZ() && (r10 = this.LJFF.get(strLIZLLL)) != null && !r10.LJ.contains("omsdk_over")) {
                r10.LJ.add("omsdk_over");
                r10.LIZLLL = "omsdk_over";
                1aLJ.LJFF(new 0BUR("android_old_feed", r10.LIZ, r10.LIZIZ, r10.LIZJ, LJIIIZ(aweme)), aweme.getAwemeRawAd(), i);
            }
            1aKG r1 = LJII(context, view, aweme);
            if (r1 != null) {
                0FYJ.LIZIZ(r1.LIZ);
                r1.LIZ.LJI();
            }
            0EYV r12 = this.LIZJ.get(strLIZLLL);
            this.LJIILL = true;
            LJIJJ(aweme, strLIZLLL);
            0FKe r0 = this.LIZLLL.get(strLIZLLL);
            if (r0 != null) {
                r0.LIZIZ();
            }
            LJJIIJ(strLIZLLL, r12);
            long jLJIIIIZZ = LJIIIIZZ();
            if (!C723809De.LJIJJLI(this.LJIJI)) {
                LIZ(jLJIIIIZZ, jLJIIIIZZ);
            }
        }
        AnonymousClass0861.LJIILLIIL(aweme, "complete", "play_over");
        this.LJIIJ++;
        AwemeExtKt.getAwemeRawAdIdStr(aweme);
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
    }

    public final void LJJIFFI(long j, Context context, Aweme aweme) {
        AnonymousClass0861.LJIILLIIL(aweme, "firstQuartile", "play_25");
        if (aweme != null) {
            if (aweme.getAwemeRawAd() != null || 05hS.LJIIL(aweme)) {
                AwemeRawAd awemeRawAd = !05hS.LLILLIZIL(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme);
                0FOk.LIZIZ("play_25", AwemeExtKt.getRawAdPlayNodeTrackUrlList(aweme, 25), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra(), (JSONObject) null);
                C094Q.LJJJJ(context, "first_quartile", aweme, C094Q.LJIIJJI(context, aweme, false, C094Q.LJ(this.LJIIJ + 1)));
                05hD r3 = 05h4.LIZLLL("draw_ad", "first_quartile", awemeRawAd);
                r3.LIZIZ(Integer.valueOf(LJIILJJIL(r3, aweme)), "play_order");
                r3.LIZIZ(Long.valueOf(j), "duration");
                r3.LIZIZ(0, "is_backfilled");
                r3.LIZIZ(LJIIZILJ(aweme), "bsh_video_id");
                r3.LJIIIZ();
                if (C723809De.LJIJJLI(aweme)) {
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJI(aweme, "first_quartile");
                }
            }
        }
    }

    public final void LJJII(long j, Context context, Aweme aweme) {
        AnonymousClass0861.LJIILLIIL(aweme, "midpoint", "play_50");
        if (aweme != null) {
            if (aweme.getAwemeRawAd() != null || 05hS.LJIIL(aweme)) {
                AwemeRawAd awemeRawAd = !05hS.LLILLIZIL(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme);
                0FOk.LIZIZ("play_50", AwemeExtKt.getRawAdPlayNodeTrackUrlList(aweme, 50), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra(), (JSONObject) null);
                C094Q.LJJJJ(context, "midpoint", aweme, C094Q.LJIIJJI(context, aweme, false, C094Q.LJ(this.LJIIJ + 1)));
                05hD r3 = 05h4.LIZLLL("draw_ad", "midpoint", awemeRawAd);
                r3.LIZIZ(Integer.valueOf(LJIILJJIL(r3, aweme)), "play_order");
                r3.LIZIZ(Long.valueOf(j), "duration");
                r3.LIZIZ(0, "is_backfilled");
                r3.LIZIZ(LJIIZILJ(aweme), "bsh_video_id");
                r3.LJIIIZ();
                if (C723809De.LJIJJLI(aweme)) {
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJI(aweme, "midpoint");
                }
            }
        }
    }

    public final void LJJIII(long j, Context context, Aweme aweme) {
        AnonymousClass0861.LJIILLIIL(aweme, "thirdQuartile", "play_75");
        if (aweme != null) {
            if (aweme.getAwemeRawAd() != null || 05hS.LJIIL(aweme)) {
                AwemeRawAd awemeRawAd = !05hS.LLILLIZIL(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme);
                0FOk.LIZIZ("play_75", AwemeExtKt.getRawAdPlayNodeTrackUrlList(aweme, 75), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra(), (JSONObject) null);
                C094Q.LJJJJ(context, "third_quartile", aweme, C094Q.LJIIJJI(context, aweme, false, C094Q.LJ(this.LJIIJ + 1)));
                05hD r3 = 05h4.LIZLLL("draw_ad", "third_quartile", awemeRawAd);
                r3.LIZIZ(Integer.valueOf(LJIILJJIL(r3, aweme)), "play_order");
                r3.LIZIZ(Long.valueOf(j), "duration");
                r3.LIZIZ(0, "is_backfilled");
                r3.LIZIZ(LJIIZILJ(aweme), "bsh_video_id");
                r3.LJIIIZ();
                if (C723809De.LJIJJLI(aweme)) {
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJI(aweme, "third_quartile");
                }
            }
        }
    }

    public final void LJJIIJ(String str, 0EYV r6) {
        this.LIZJ.remove(str);
        this.LIZ.remove(str);
        this.LIZLLL.remove(str);
        this.LIZIZ.remove(str);
        this.LJ.remove(str);
        this.LJFF.remove(str);
        00fM.LJJZZI(2000L, this.LJIIJJI, new 0Fhb(new 0EYV[]{r6}));
    }

    public final void LJJIIJZLJL(Context context, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        C056303Ki.LJ("AdOM playerMute ");
        AnonymousClass0861.LJIILLIIL(aweme, "mute", null);
        C094Q.LJJI(context, aweme, this.LJIIJ + 1);
        05hD r2 = 05h4.LIZLLL("draw_ad", "mute", aweme.getAwemeRawAd());
        r2.LIZIZ(Integer.valueOf(LJIILJJIL(r2, aweme)), "play_order");
        r2.LIZIZ(Float.valueOf(0.0f), "playervol");
        r2.LJIIIZ();
    }

    public final void LJJIIZ(Context context, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        AnonymousClass0861.LJIILLIIL(aweme, "unmute", null);
        0FTX.LIZJ(new 1OOh(this, context, aweme));
        05hD r2 = 05h4.LIZLLL("draw_ad", "unmute", aweme.getAwemeRawAd());
        r2.LIZIZ(Integer.valueOf(LJIILJJIL(r2, aweme)), "play_order");
        r2.LIZIZ(Float.valueOf(LJIILL(context)), "playervol");
        r2.LJIIIZ();
    }

    public final void LJJIJ(Aweme aweme) {
        0FW7 r2;
        this.LJIIJ = 0;
        this.LJIJJ = null;
        this.LJI.LIZLLL = null;
        0DQy.LIZ("sessionFinish");
        String strLIZLLL = 0FG2.LIZLLL(aweme);
        if (0BUG.LIZ() && (r2 = this.LJFF.get(strLIZLLL)) != null && !r2.LJ.contains("omsdk_finish")) {
            LIZJ(r2, aweme, "reset_state");
        }
        0EYV r1 = this.LIZJ.get(strLIZLLL);
        LJIJJ(aweme, strLIZLLL);
        0FKe r0 = this.LIZLLL.get(strLIZLLL);
        if (r0 != null) {
            r0.LIZIZ();
        }
        LJJIIJ(0FG2.LIZLLL(aweme), r1);
        this.LJIJJLI.removeCallbacks(this.LJJI);
        AwemeExtKt.getAwemeRawAdIdStr(aweme);
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(android.view.View r2, com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            r1 = this;
            java.lang.String r0 = "setAdViewAndAweme RenderPlay"
            LJIJJLI(r3, r0)
            boolean r0 = X.C675908xn.LIZIZ
            if (r0 == 0) goto L19
            X.08yB r0 = LJIILLIIL()
            if (r0 == 0) goto L19
            if (r3 == 0) goto L2b
            boolean r0 = r0.LJII(r3)
            if (r0 == 0) goto L1b
            return
        L19:
            if (r3 == 0) goto L2b
        L1b:
            boolean r0 = X.AnonymousClass0861.LJIIIIZZ(r3)
            if (r0 == 0) goto L2b
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r1.LJIJ = r0
            r1.LJIJI = r3
            return
        L2b:
            r0 = 0
            r1.LJIJ = r0
            r1.LJIJI = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C425207yS.LJJIJIIJI(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJJIJIIJIL(0OLo r4) {
        int i = 1aLc.LIZ[r4.ordinal()];
        if (i == 1) {
            this.LJII = true;
        } else if (i == 2) {
            this.LJIIIIZZ = true;
        } else if (i == 3) {
            this.LJIIIZ = true;
        }
    }

    public final void LJJIJL(Context context, View view, Aweme aweme) throws JSONException {
        LJIJJLI(aweme, "skipped");
        if (LJJIJIL(aweme)) {
            return;
        }
        0DQy.LIZ("skipped");
        if (this.LJIILJJIL) {
            return;
        }
        0FYV r1 = LJIIJJI(context, view, aweme);
        if (r1 != null) {
            0In4.LIZ(r1.LIZ);
            r1.LIZ.LJ.LIZJ("skipped", (JSONObject) null);
            this.LJIILJJIL = true;
        }
        if (0BUG.LIZ()) {
            0FW7 r2 = this.LJFF.get(0FG2.LIZLLL(aweme));
            if (r2 != null && !r2.LJ.contains("omsdk_break")) {
                r2.LJ.add("omsdk_break");
                r2.LIZLLL = "omsdk_break";
                1aLJ.LIZLLL(new 0BUR("android_old_feed", r2.LIZ, r2.LIZIZ, r2.LIZJ, LJIIIZ(aweme)), aweme != null ? aweme.getAwemeRawAd() : null);
            }
        }
        1aKG r12 = LJII(context, view, aweme);
        if (r12 != null) {
            0FYJ.LIZIZ(r12.LIZ);
            r12.LIZ.LJI();
        }
    }

    public final void LJJIJLIJ(Context context, View view, Aweme aweme, String str) throws JSONException {
        LJIJJLI(aweme, "startAdSession onViewHolderSelected");
        this.LJIILIIL = 05hS.LJLJLLL(aweme);
        this.LJIIL = 05hS.LLIIIZ(aweme);
        if (aweme != null && AnonymousClass0861.LJIIIIZZ(aweme) && aweme.getAwemeRawAd().getOmVast().isEnableContentUrl) {
            this.LJ.put(0FG2.LIZLLL(aweme), str);
        }
        0DQy.LIZ = aweme;
        0DQy.LIZ("sessionStart");
        if (0Cvx.LIZ() || ((Integer) SharePrefCache.inst().getEnableBindItemCallOMSDK().LIZ()).intValue() != 0 || (((Boolean) 0DaP.LIZ.getValue()).booleanValue() && AnonymousClass0861.LJII(aweme))) {
            LJIIJJI(context, view, aweme);
            LJII(context, view, aweme);
        }
    }

    public final void LJJIL(Aweme aweme) {
        this.LJIILIIL = 05hS.LJLJLLL(aweme);
        this.LJIIL = 05hS.LLIIIZ(aweme);
        0DQy.LIZ = aweme;
        this.LJIJJLI.removeCallbacks(this.LJJI);
        00fM.LJJZZI(LJIIJ().longValue(), this.LJIJJLI, this.LJJI);
    }

    public final void LJJIZ(Aweme aweme, Context context, View view, long j) throws JSONException {
        if (LJJIJIL(aweme)) {
            return;
        }
        if (this.LJIIJ == 0) {
            0FYV r1 = LJIIJJI(context, view, aweme);
            if (r1 != null) {
                0In4.LIZ(r1.LIZ);
                r1.LIZ.LJ.LIZJ("firstQuartile", (JSONObject) null);
            }
            if (0BUG.LIZ()) {
                0FW7 r12 = this.LJFF.get(0FG2.LIZLLL(aweme));
                if (r12 != null && !r12.LJ.contains("omsdk_first_quartile")) {
                    r12.LJ.add("omsdk_first_quartile");
                    r12.LIZLLL = "omsdk_first_quartile";
                    1aLJ.LJIIIZ(new 0BUR("android_old_feed", r12.LIZ, r12.LIZIZ, r12.LIZJ, LJIIIZ(aweme)), aweme.getAwemeRawAd(), "omsdk_first_quartile", this.LJIIJ);
                }
            }
        }
        LJJIFFI(j, context, aweme);
    }

    public final void LJJJ(Aweme aweme, Context context, View view, long j) throws JSONException {
        C056303Ki.LJ("trackSecondQuartile");
        if (LJJIJIL(aweme)) {
            return;
        }
        if (this.LJIIJ == 0) {
            0FYV r1 = LJIIJJI(context, view, aweme);
            if (r1 != null) {
                0In4.LIZ(r1.LIZ);
                r1.LIZ.LJ.LIZJ("midpoint", (JSONObject) null);
            }
            if (0BUG.LIZ()) {
                0FW7 r12 = this.LJFF.get(0FG2.LIZLLL(aweme));
                if (r12 != null && !r12.LJ.contains("omsdk_midpoint")) {
                    r12.LJ.add("omsdk_midpoint");
                    r12.LIZLLL = "omsdk_midpoint";
                    1aLJ.LJIIIZ(new 0BUR("android_old_feed", r12.LIZ, r12.LIZIZ, r12.LIZJ, LJIIIZ(aweme)), aweme.getAwemeRawAd(), "omsdk_midpoint", this.LJIIJ);
                }
            }
        }
        LJJII(j, context, aweme);
    }

    public final void LJJJI(Aweme aweme, Context context, View view, long j) throws JSONException {
        if (LJJIJIL(aweme)) {
            return;
        }
        if (this.LJIIJ == 0) {
            0FYV r1 = LJIIJJI(context, view, aweme);
            if (r1 != null) {
                0In4.LIZ(r1.LIZ);
                r1.LIZ.LJ.LIZJ("thirdQuartile", (JSONObject) null);
            }
            if (0BUG.LIZ()) {
                0FW7 r12 = this.LJFF.get(0FG2.LIZLLL(aweme));
                if (r12 != null && !r12.LJ.contains("omsdk_third_quartile")) {
                    r12.LJ.add("omsdk_third_quartile");
                    r12.LIZLLL = "omsdk_third_quartile";
                    1aLJ.LJIIIZ(new 0BUR("android_old_feed", r12.LIZ, r12.LIZIZ, r12.LIZJ, LJIIIZ(aweme)), aweme.getAwemeRawAd(), "omsdk_third_quartile", this.LJIIJ);
                }
            }
        }
        LJJIII(j, context, aweme);
    }

    public final void LJJJIL(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        0CYk r0;
        Set set;
        if (this.LJIIJ == 0 && AnonymousClass0861.LJIIIZ(aweme)) {
            if ((aweme != null && AwemeExtKt.isAdTraffic(aweme)) && C636508rR.LIZIZ(3, aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (omVast = awemeRawAd.getOmVast()) != null && (r0 = omVast.vast) != null && (set = r0.viewableSet) != null) {
                AnonymousClass0861.LJIILL(new C07ZL(set), new 1OOO("viewable", aweme));
            }
            C094Q.LJJJJ(context, "viewable", aweme, C094Q.LJIIJJI(context, aweme, false, C094Q.LJ(this.LJIIJ + 1)));
            05hD r2 = 05h4.LIZLLL("draw_ad", "viewable", aweme.getAwemeRawAd());
            r2.LIZIZ(Integer.valueOf(this.LJIIJ + 1), "play_order");
            r2.LJIIIZ();
        }
    }
}
