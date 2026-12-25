package com.ss.android.ugc.aweme.ad.feed.service;

import X.00fM;
import X.02y9;
import X.02yS;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C4;
import X.03C7;
import X.03S5;
import X.03SI;
import X.07Uj;
import X.07a7;
import X.09UW;
import X.0B1r;
import X.0B2F;
import X.0B2N;
import X.0BLI;
import X.0ELg;
import X.0Jpk;
import X.0QPz;
import X.1aJ3;
import X.1aLE;
import X.1aLF;
import X.1aLi;
import X.1aLk;
import X.1aLl;
import X.1aLm;
import X.1aLn;
import X.1aLo;
import X.1aLp;
import X.1aLq;
import X.1aLr;
import X.1aLs;
import X.1aLt;
import X.C05h4;
import X.C05hD;
import X.C05hS;
import X.C1VdD;
import X.C259371Wwv;
import X.C259661WxO;
import X.C370307Kj;
import X.C370907Kp;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ClickBackTimeServiceImpl implements IClickBackTimeService {
    public static final String LJIJI = UUID.randomUUID().toString();
    public final 02zH LIZ;
    public final LinkedHashMap<String, 1aJ3> LIZIZ;
    public final WeakHashMap<Object, 1aJ3> LIZJ;
    public final LinkedHashMap<String, 1aLn> LIZLLL;
    public final WeakHashMap<Object, String> LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public final 02zH LJIIIIZZ;
    public 1aJ3 LJIIIZ;
    public 1aJ3 LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;

    public ClickBackTimeServiceImpl() {
        02yg r1 = 02yg.SYNCHRONIZED;
        this.LIZ = 02zF.LIZIZ(r1, new C370307Kj());
        this.LIZIZ = new LinkedHashMap<>();
        this.LIZJ = new WeakHashMap<>();
        this.LIZLLL = new LinkedHashMap<>();
        this.LJ = new WeakHashMap<>();
        this.LJIIIIZZ = 02zF.LIZIZ(r1, new C370907Kp());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[PHI: r3
  0x0047: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:19:0x0044, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r1 = 0
            if (r4 == 0) goto L49
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L43
            java.lang.String r3 = r0.getCreativeIdStr()
        Ld:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L47
            int r0 = r0.getRit()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r2 = r0.toString()
        L1f:
            if (r3 == 0) goto L49
            int r0 = r3.length()
            if (r0 == 0) goto L49
            if (r2 == 0) goto L49
            int r0 = r2.length()
            if (r0 == 0) goto L49
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            r0 = 95
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L43:
            r3 = r1
            if (r4 == 0) goto L47
            goto Ld
        L47:
            r2 = r1
            goto L1f
        L49:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl.LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static void LJJIIJZLJL(long j, 1aJ3 r8) {
        AwemeRawAd awemeRawAd;
        if (0B1r.LIZ() && (awemeRawAd = r8.LIZ.getAwemeRawAd()) != null) {
            C05hD c05hDLIZLLL = C05h4.LIZLLL(r8.LIZJ, "quick_return_signal", awemeRawAd);
            Pair[] pairArr = new Pair[3];
            long j2 = j - r8.LIZLLL;
            if (j2 < 0) {
                j2 = 0;
            }
            pairArr[0] = new Pair("duration", Long.valueOf(0ELg.LIZ(j2)));
            pairArr[1] = new Pair("click_refer", r8.LIZIZ);
            pairArr[2] = new Pair("is_kill", 0);
            c05hDLIZLLL.LIZ(02y9.LJIIJJI(pairArr));
            c05hDLIZLLL.LJIIIIZZ();
        }
    }

    public static void LJJIIZ(C1VdD c1VdD) {
        C05hD c05hDLJ = C05h4.LJ(c1VdD.LIZIZ, "quick_return_signal", c1VdD.LIZ, c1VdD.LIZLLL, c1VdD.LJ);
        c05hDLJ.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("duration", Long.valueOf(0ELg.LIZ(c1VdD.LJFF))), new Pair("click_refer", c1VdD.LIZJ), new Pair("is_kill", 1)}));
        c05hDLJ.LJIIIIZZ();
    }

    public static boolean LJJIJ(Function0 function0) {
        Unit unit;
        try {
            02yS.LJFF().execute(new 0B2N(function0));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LIZ() {
        LJJIIZI(new 07a7(this, SystemClock.elapsedRealtime(), System.currentTimeMillis()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LIZIZ(Aweme aweme) {
        LJJIIZI(new 1aLq(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LIZJ(Aweme aweme) {
        LJJIIZI(new 1aLt(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LIZLLL(View view, boolean z) {
        LJJIIZI(new 1aLm(this, view, z, SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJ(Aweme aweme, boolean z) {
        LJJIIZI(new 1aLo(this, aweme, z, SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJFF(View view, String str, String str2) {
        LJJIIZI(new 1aLk(this, str, str2, view));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJI(Aweme aweme) {
        LJJIIZI(new 0Jpk(this, SystemClock.elapsedRealtime(), System.currentTimeMillis(), aweme));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJII(Aweme aweme, String str, String str2) {
        if (Intrinsics.LJI(str, "to_fullscreen") && Intrinsics.LJI(str2, "homepage_ad")) {
            if (C05hS.LLIIJLIL(aweme != null ? C05hS.LJJIL(aweme) : null)) {
                return;
            }
        }
        LJJIIZI(new 1aLi(this, aweme, str, str2, SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final boolean LJIIIIZZ(Aweme aweme) {
        String strLJIJI;
        if (!LJJII() || (strLJIJI = LJIJI(aweme)) == null) {
            return false;
        }
        1aLn r3 = LJJIFFI(strLJIJI);
        if (r3.LIZJ || r3.LIZLLL) {
            return false;
        }
        if (!this.LJII) {
            this.LJII = true;
            03C4.LIZJ().LIZ().LL(new 03C7() { // from class: X.1VWZ
                public final void accept(Object obj) {
                    02xm.LIZ("ClickBackTimeServiceImpl@a472.ensureBackgroundObserver$1");
                    if (((Boolean) obj).booleanValue()) {
                        Function0<Unit> function0 = new 1aLj<>(this.LL);
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            function0.invoke();
                        } else {
                            this.LL.LJJIIZI(function0);
                        }
                    }
                    02xm.LIZIZ("ClickBackTimeServiceImpl@a472.ensureBackgroundObserver$1");
                }
            });
        }
        r3.LIZJ = true;
        r3.LJ = false;
        r3.LJFF = SystemClock.elapsedRealtime();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIIIZ(Fragment fragment, boolean z) {
        LJJIIZI(new 1aLm(this, fragment, z, SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIIJ(Fragment fragment, String str, String str2) {
        LJJIIZI(new 1aLk(this, str, str2, fragment));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIIJJI(Object obj) {
        LJJIIZI(new 1aLF(this, obj, SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIIL(Aweme aweme) {
        LJJIIZI(new 1aLr(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIILIIL(Aweme aweme, Object obj) {
        if (C05hS.LLIIJLIL(C05hS.LJJIL(aweme))) {
            LJJIIZI(new 1aLE(aweme, this, obj, SystemClock.elapsedRealtime()));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIILJJIL(Object obj) {
        LJJIIZI(new C259371Wwv(this, obj));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIILL(Aweme aweme) {
        LJJIIZI(new 1aLs(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIILLIIL() {
        LJJIIZI(new 07Uj(this));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIIZILJ(Aweme aweme, boolean z) {
        1aLl r2 = new 1aLl(this, aweme, z);
        if (z || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJJIIZI(r2);
        } else {
            r2.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService
    public final void LJIJ(Aweme aweme) {
        LJJIIZI(new 1aLp(this, aweme));
    }

    public final void LJIJJ(String str, 1aLn r3) {
        if (r3.LIZ != null || r3.LIZIZ != null || r3.LJI || r3.LIZJ || r3.LIZLLL) {
            return;
        }
        this.LIZLLL.remove(str);
    }

    public final boolean LJIJJLI(1aJ3 r7, String str) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject(((Keva) this.LJIIIIZZ.getValue()).getString(str, ""));
            String strOptString = jSONObject.optString("creative_id");
            AwemeRawAd awemeRawAd = r7.LIZ.getAwemeRawAd();
            if (Intrinsics.LJI(strOptString, awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null)) {
                String strOptString2 = jSONObject.optString("rit");
                AwemeRawAd awemeRawAd2 = r7.LIZ.getAwemeRawAd();
                if (Intrinsics.LJI(strOptString2, awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getRit()).toString() : null) && jSONObject.optLong("click_elapsed_time_ms") == r7.LIZLLL && Intrinsics.LJI(jSONObject.optString("process_id"), LJIJI)) {
                    ((Keva) this.LJIIIIZZ.getValue()).erase(str);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final void LJIL(1aJ3 r2) {
        if (0B1r.LIZ() && this.LJIIIZ == r2 && LJIJJLI(r2, "pending_feed_click")) {
            this.LJIIIZ = null;
        }
    }

    public final 0BLI LJJ(long j, long j2, String str) {
        String string;
        JSONObject jSONObject;
        try {
            string = ((Keva) this.LJIIIIZZ.getValue()).getString(str, "");
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            return new 0BLI(false, (C1VdD) null);
        }
        String str2 = string;
        if (str2 == null || str2.length() == 0) {
            return new 0BLI(true, (C1VdD) null);
        }
        try {
            jSONObject = new JSONObject(str2);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th2) {
            jSONObject = new 030F(th2);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return new 0BLI(LJJI(str), (C1VdD) null);
        }
        if (Intrinsics.LJI(jSONObject2.optString("process_id"), LJIJI)) {
            return new 0BLI(true, (C1VdD) null);
        }
        String strOptString = jSONObject2.optString("creative_id");
        String strOptString2 = jSONObject2.optString("rit");
        String strOptString3 = jSONObject2.optString("tag");
        String strOptString4 = jSONObject2.optString("refer");
        long jOptLong = jSONObject2.optLong("click_wall_time_ms");
        if (strOptString.length() != 0 && strOptString2.length() != 0 && strOptString3.length() != 0) {
            long j3 = 0;
            if (jOptLong > 0) {
                long jOptLong2 = jSONObject2.optLong("click_elapsed_time_ms");
                if (jOptLong2 <= 0 || j < jOptLong2) {
                    long j4 = j2 - jOptLong;
                    if (j4 >= 0) {
                        j3 = j4;
                    }
                } else {
                    j3 = j - jOptLong2;
                }
                if (!LJJI(str)) {
                    return new 0BLI(false, (C1VdD) null);
                }
                String strOptString5 = jSONObject2.optString("log_extra");
                if (strOptString5.length() <= 0) {
                    strOptString5 = null;
                }
                String strOptString6 = jSONObject2.optString("group_id");
                if (strOptString6.length() <= 0) {
                    strOptString6 = null;
                }
                return new 0BLI(true, new C1VdD(strOptString, strOptString3, strOptString4, strOptString5, strOptString6, j3));
            }
        }
        return new 0BLI(LJJI(str), (C1VdD) null);
    }

    public final boolean LJJI(String str) {
        Unit unit;
        try {
            ((Keva) this.LJIIIIZZ.getValue()).erase(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final 1aLn LJJIFFI(String str) {
        1aLn r0 = this.LIZLLL.get(str);
        if (r0 != null) {
            return r0;
        }
        if (this.LIZLLL.size() >= 64) {
            LinkedHashMap<String, 1aLn> linkedHashMap = this.LIZLLL;
            linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
        }
        1aLn r1 = new 1aLn();
        this.LIZLLL.put(str, r1);
        return r1;
    }

    public final boolean LJJII() {
        if (0B1r.LIZ()) {
            this.LJIIZILJ = false;
            return true;
        }
        if (this.LJIIZILJ) {
            LJJIJIIJI();
            return false;
        }
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF = null;
        this.LJI = false;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = true;
        LJJIJIIJI();
        return false;
    }

    public final void LJJIII(long j, long j2) {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = Long.valueOf(j);
            this.LJIIL = Long.valueOf(j2);
            00fM.LJJZZI(500L, (Handler) this.LIZ.getValue(), new 09UW(this));
        }
    }

    public final void LJJIIJ() {
        Long l;
        if (!this.LJIILJJIL || !this.LJIILIIL || this.LJIIJJI == null || !LJJII() || !this.LJIILJJIL || !this.LJIILIIL || this.LJIILL || this.LJIILLIIL || 03C4.LJI() || (l = this.LJIIJJI) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Long l2 = this.LJIIL;
        if (l2 != null) {
            long jLongValue2 = l2.longValue();
            this.LJIILL = true;
            if (LJJIJ(new 0B2F(this, jLongValue, jLongValue2))) {
                return;
            }
            this.LJIILL = false;
        }
    }

    public final void LJJIIZI(final Function0<Unit> function0) {
        00fM.LJJLJ((Handler) this.LIZ.getValue(), new Runnable() { // from class: X.07L0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ClickBackTimeServiceImpl@a472.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ClickBackTimeServiceImpl@a472.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("ClickBackTimeServiceImpl@a472.sam$java_lang_Runnable$0");
            }
        });
    }

    public final void LJJIJIIJI() {
        if (this.LJIILJJIL && this.LJIILIIL && !this.LJIJ) {
            this.LJIJ = true;
            if (LJJIJ(new 0QPz(this))) {
                return;
            }
            this.LJIJ = false;
        }
    }

    public final void LJJIJIIJIL(String str, 1aLn r7, long j) {
        if (r7.LIZJ || r7.LIZLLL) {
            return;
        }
        1aJ3 r3 = r7.LIZIZ;
        if (r3 != null) {
            r7.LIZIZ = null;
            r7.LJIIIZ = false;
            r7.LJIIJ = false;
            if (0B1r.LIZ() && this.LJIIJ == r3 && LJIJJLI(r3, "pending_profile_click")) {
                this.LJIIJ = null;
            }
        } else {
            r3 = r7.LIZ;
            if (r3 == null) {
                return;
            }
            if (!r7.LJIIIZ && !r7.LJIIJ) {
                return;
            }
            r7.LIZ = null;
            r7.LJIIIZ = false;
            r7.LJIIJ = false;
            LJIL(r3);
        }
        r7.LJI = false;
        r7.LJII = false;
        r7.LJIIIIZZ = false;
        03S5.LJJIII(this.LJ.entrySet(), new C259661WxO(str), true);
        LJJIIJZLJL(j, r3);
        LJIJJ(str, r7);
    }

    public final boolean LJJIJIL(1aJ3 r11, String str) throws JSONException {
        String creativeIdStr;
        String strValueOf;
        String string;
        Unit unit;
        AwemeRawAd awemeRawAd = r11.LIZ.getAwemeRawAd();
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null || (strValueOf = String.valueOf(awemeRawAd.getRit())) == null) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - r11.LIZLLL;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        long j = jCurrentTimeMillis - jElapsedRealtime;
        JSONObject jSONObjectPut = new JSONObject().put("creative_id", creativeIdStr).put("rit", strValueOf);
        Long groupId = awemeRawAd.getGroupId();
        if (groupId == null || (string = groupId.toString()) == null) {
            string = "0";
        }
        try {
            ((Keva) this.LJIIIIZZ.getValue()).storeString(str, 00fM.I3(jSONObjectPut.put("group_id", string).put("log_extra", awemeRawAd.getLogExtra()).put("tag", r11.LIZJ).put("refer", r11.LIZIZ).put("click_elapsed_time_ms", r11.LIZLLL).put("click_wall_time_ms", j).put("process_id", LJIJI)));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }
}
