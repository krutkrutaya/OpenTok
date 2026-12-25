package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.08aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C530808aO implements InterfaceC529708aD {
    public static long LIZJ;
    public static long LIZLLL;
    public static boolean LJ;
    public static int LJI;
    public static long LJII;
    public static int LJIIIIZZ;
    public static long LJIIIZ;
    public static final C530808aO LIZ = new C530808aO();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C530908aP());
    public static boolean LJFF = true;

    public static final void LIZ(long j, Context context, Aweme aweme) {
        if (LJFF) {
            return;
        }
        if (!(aweme != null && AwemeExtKt.isAdTraffic(aweme))) {
            int i = LJI;
            if (1 <= i && i < 10) {
                LJI = i + 1;
                return;
            } else {
                LJI = 0;
                LJII = 0L;
                return;
            }
        }
        if (aweme != null && 05hS.LLJIJIL(aweme)) {
            LJI = 1;
            LJII = j;
            return;
        }
        int i2 = LJI;
        if (1 <= i2 && i2 < 10) {
            HashMap map = new HashMap();
            map.put("adsgap", String.valueOf(LJI - 1));
            map.put("gaptime", String.valueOf(j - LJII));
            List<String> list = C094Q.LIZ;
            HashMap map2 = new HashMap();
            map2.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
            C094Q.LJJJJ(context, "feed_firstshow", aweme, C094Q.LJIIJJI(context, aweme, false, map2));
            05hD r2 = 05h4.LIZLLL("draw_ad", "feed_firstshow", aweme != null ? aweme.getAwemeRawAd() : null);
            r2.LIZIZ(String.valueOf(LJI - 1), "adsgap");
            r2.LIZIZ(String.valueOf(j - LJII), "gaptime");
            r2.LJIIIZ();
        }
        LJI = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(long r10, android.content.Context r12, com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            r3 = 0
            r6 = 1
            if (r13 == 0) goto L1d
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r13)
            if (r0 != r6) goto L15
            boolean r0 = X.05hS.LLJIJIL(r13)
            if (r0 == r6) goto L15
            X.C530808aO.LJIIIIZZ = r6
            X.C530808aO.LJIIIZ = r10
            return
        L15:
            boolean r0 = X.05hS.LLJIJIL(r13)
            if (r0 != r6) goto L1d
            r0 = 1
            goto L1e
        L1d:
            r0 = 0
        L1e:
            r1 = 10
            if (r0 == 0) goto L8c
            int r0 = X.C530808aO.LJIIIIZZ
            if (r6 > r0) goto L89
            if (r0 >= r1) goto L89
            java.util.HashMap r7 = new java.util.HashMap
            r7.<init>()
            int r0 = X.C530808aO.LJIIIIZZ
            int r0 = r0 - r6
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String r5 = "adsgap"
            r7.put(r5, r0)
            long r8 = X.C530808aO.LJIIIZ
            long r0 = r10 - r8
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String r4 = "gaptime"
            r7.put(r4, r0)
            java.util.List<java.lang.String> r0 = X.C094Q.LIZ
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            com.google.gson.Gson r0 = new com.google.gson.Gson
            r0.<init>()
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r7)
            java.lang.String r0 = "ad_extra_data"
            r2.put(r0, r1)
            org.json.JSONObject r0 = X.C094Q.LJIIJJI(r12, r13, r3, r2)
            java.lang.String r2 = "feed_lastshow"
            X.C094Q.LJJJJ(r12, r2, r13, r0)
            if (r13 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r13.getAwemeRawAd()
        L6a:
            java.lang.String r0 = "draw_ad"
            X.05hD r2 = X.05h4.LIZLLL(r0, r2, r1)
            int r0 = X.C530808aO.LJI
            int r0 = r0 - r6
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.LIZIZ(r0, r5)
            long r0 = X.C530808aO.LJIIIZ
            long r10 = r10 - r0
            java.lang.String r0 = java.lang.String.valueOf(r10)
            r2.LIZIZ(r0, r4)
            r2.LJIIIZ()
            X.C530808aO.LJIIIIZZ = r3
        L89:
            return
        L8a:
            r1 = 0
            goto L6a
        L8c:
            int r0 = X.C530808aO.LJIIIIZZ
            if (r6 > r0) goto L97
            if (r0 >= r1) goto L97
            int r0 = r0 + 1
            X.C530808aO.LJIIIIZZ = r0
            return
        L97:
            X.C530808aO.LJIIIIZZ = r3
            r0 = 0
            X.C530808aO.LJIIIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C530808aO.LIZIZ(long, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
