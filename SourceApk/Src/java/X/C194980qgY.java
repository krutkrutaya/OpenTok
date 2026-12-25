package X;

import android.net.Uri;
import android.os.Build;
import android.text.Html;
import android.util.LruCache;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.heytap.mcssdk.b.b;
import com.ss.android.ugc.aweme.hybridkit.forest.TTNetRetrofitApi;
import java.net.URI;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS109S1000000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194980qgY {
    public static final C194980qgY LIZ = new C194980qgY();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"unavailable_after", "max-snippet", "max-image-preview", "max-video-preview"});
    public static final LruCache<String, C196170qiT> LIZJ = new LruCache<>(100);
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(313));
    public static final 02zH LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(312));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(310));
    public static final 02zH LJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(311));

    public static String LIZIZ(String str) {
        String string;
        if (!c0.LJJIJIIJI(str, b.a, false)) {
            return str;
        }
        try {
            string = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(str, 0).toString() : Html.fromHtml(str).toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) == null) {
            str = string;
        }
        return str;
    }

    public static Object LIZLLL(String str, boolean z, 03z4 r10) {
        Uri uri;
        C196170qiT c196170qiT;
        boolean z2 = true;
        if (str.length() == 0) {
            return new C196160qiS(null, "BulletinPreviewOGFetcher fetchOgMeta url should not be empty", EnumC196140qiQ.PERMANENT);
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return new C196160qiS(null, "BulletinPreviewOGFetcher fetchOgMeta url should be valid", EnumC196140qiQ.PERMANENT);
        }
        String scheme = uri2.getScheme();
        if (scheme != null && scheme.length() != 0) {
            z2 = false;
        }
        if (z2) {
            StringBuilder sb = w.LJJIIZ(str, "//", false) ? new StringBuilder("https:") : new StringBuilder("https://");
            sb.append(str);
            str = sb.toString();
        } else {
            Locale locale = Locale.ROOT;
            if (!Intrinsics.LJI(scheme, scheme.toLowerCase(locale))) {
                str = uri2.buildUpon().scheme(scheme.toLowerCase(locale)).build().toString();
            }
        }
        if (!z && (c196170qiT = LIZJ.get(str)) != null) {
            if (System.currentTimeMillis() < c196170qiT.LIZ + 86400000) {
                return c196170qiT;
            }
        }
        return 040A.LJI(r10, 03M1.LIZJ, new C194970qgX(str, null));
    }

    public static Object LJ(long j, String str, 03z4 r5) {
        return LJII(str, j, new AwS109S1000000_23_I1(str, 1), r5);
    }

    public static String LJFF(String str) {
        Uri uri;
        boolean z = true;
        if (str.length() == 0) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return null;
        }
        String scheme = uri2.getScheme();
        if (scheme != null && scheme.length() != 0) {
            z = false;
        }
        if (!z) {
            Locale locale = Locale.ROOT;
            return !Intrinsics.LJI(scheme, scheme.toLowerCase(locale)) ? uri2.buildUpon().scheme(scheme.toLowerCase(locale)).build().toString() : str;
        }
        StringBuilder sb = w.LJJIIZ(str, "//", false) ? new StringBuilder("https:") : new StringBuilder("https://");
        sb.append(str);
        return sb.toString();
    }

    public static Map LJI(String str) {
        030F linkedHashMap;
        String str2;
        String str3;
        if (str.length() == 0) {
            return null;
        }
        try {
            linkedHashMap = new LinkedHashMap();
            Iterator it2 = Regex.findAll$default((Regex) LJ.getValue(), str, 0, 2, (Object) null).iterator();
            while (it2.hasNext()) {
                String value = ((MatchResult) it2.next()).getValue();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (MatchResult matchResult : Regex.findAll$default((Regex) LJFF.getValue(), value, 0, 2, (Object) null)) {
                    MatchGroup matchGroupLIZJ = matchResult.getGroups().LIZJ(1);
                    String lowerCase = (matchGroupLIZJ == null || (str3 = matchGroupLIZJ.LIZ) == null) ? null : str3.toLowerCase(Locale.ROOT);
                    MatchGroup matchGroupLIZJ2 = matchResult.getGroups().LIZJ(2);
                    if (matchGroupLIZJ2 == null || (str2 = matchGroupLIZJ2.LIZ) == null) {
                        MatchGroup matchGroupLIZJ3 = matchResult.getGroups().LIZJ(3);
                        if (matchGroupLIZJ3 != null) {
                            str2 = matchGroupLIZJ3.LIZ;
                        } else {
                            MatchGroup matchGroupLIZJ4 = matchResult.getGroups().LIZJ(4);
                            str2 = matchGroupLIZJ4 != null ? matchGroupLIZJ4.LIZ : null;
                        }
                    }
                    if (lowerCase != null && str2 != null) {
                        linkedHashMap2.put(lowerCase, str2);
                    }
                }
                String str4 = (String) linkedHashMap2.get("property");
                if (str4 == null) {
                    str4 = (String) linkedHashMap2.get("name");
                }
                String lowerCase2 = str4 != null ? str4.toLowerCase(Locale.ROOT) : null;
                String str5 = (String) linkedHashMap2.get("content");
                String string = str5 != null ? c0.LJLJJI(str5).toString() : null;
                if (!(lowerCase2 == null || lowerCase2.length() == 0)) {
                    if (!(string == null || string.length() == 0) && !linkedHashMap.containsKey(lowerCase2)) {
                        linkedHashMap.put(lowerCase2, LIZIZ(string));
                    }
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        return (Map) (030D.exceptionOrNull-impl(linkedHashMap) == null ? linkedHashMap : null);
    }

    public static Object LJII(String str, long j, 038Y r11, 03z4 r12) {
        Unit unit;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) LIZLLL.getValue();
        if (iRetrofitFactory == null) {
            return null;
        }
        final 046g r3 = new 046g(1, 040y.LIZLLL(r12));
        r3.LJJ();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-tt-dataflow-id", "671089670");
            linkedHashMap.put("x-tt-pns-dt-pass-id", "268959752");
            06tE r2 = new 06tE();
            ((06su) r2).LJIIIZ = true;
            ((06su) r2).LJIIZILJ = false;
            ((06su) r2).LIZJ = j;
            ((06su) r2).LIZLLL = j;
            ((06su) r2).LJIILLIIL = true;
            06Kr r1 = iRetrofitFactory.createBuilder(str);
            r1.LIZJ = true;
            r1.LJIIIIZZ(3);
            r1.LJIIJJI = true;
            064S r22 = (064S) r11.invoke((TTNetRetrofitApi) r1.build().retrofit.LIZ(TTNetRetrofitApi.class), linkedHashMap, r2);
            r22.enqueue(new 073W<Object>() { // from class: X.0qfn
                public final void onFailure(064S<Object> r32, Throwable th) {
                    if (r3.isActive()) {
                        046Z<06GO<Object>> r13 = r3;
                        030D.constructor-impl((Object) null);
                        r13.resumeWith((Object) null);
                    }
                }

                public final void onResponse(064S<Object> r23, 06GO<Object> r32) {
                    if (r3.isActive()) {
                        046Z<06GO<Object>> r0 = r3;
                        030D.constructor-impl(r32);
                        r0.resumeWith(r32);
                    }
                }
            });
            r3.LJIJ(new AwS544S0100000_23_I1(r22, (064S<TypedInput>) 67));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null && r3.isActive()) {
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    public static String LJIIIIZZ(String str) {
        String strReplaceFirst;
        try {
            String strLJFF = LJFF(str);
            if (strLJFF != null) {
                str = strLJFF;
            }
            Uri uri = UriProtector.parse(str);
            String host = uri != null ? uri.getHost() : null;
            strReplaceFirst = host != null ? ((Regex) LJI.getValue()).replaceFirst(host, "") : null;
            030D.constructor-impl(strReplaceFirst);
        } catch (Throwable th) {
            strReplaceFirst = new 030F(th);
            030D.constructor-impl(strReplaceFirst);
        }
        return 030D.isFailure-impl(strReplaceFirst) ? null : strReplaceFirst;
    }

    public static String LJIIIZ(String str, String str2) {
        String string;
        boolean z = true;
        if (str.length() == 0) {
            return null;
        }
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        try {
            String scheme = URI.create(str2).getScheme();
            if (scheme == null || scheme.length() == 0) {
                URI uriCreate = URI.create(str);
                if (w.LJJIIZ(str2, "//", false)) {
                    String scheme2 = uriCreate.getScheme();
                    if (scheme2 != null && scheme2.length() != 0) {
                        z = false;
                    }
                    if (z) {
                        scheme2 = "https";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(scheme2);
                    sbLIZ.append(':');
                    sbLIZ.append(str2);
                    string = 02y4.LIZIZ(sbLIZ);
                } else {
                    string = uriCreate.resolve(str2).toString();
                }
            } else {
                string = str2;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) == null) {
            str2 = string;
        }
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r15, java.lang.String r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            r14 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C194990qgZ
            if (r0 == 0) goto L24
            r5 = r3
            X.0qgZ r5 = (X.C194990qgZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r10 = 0
            r8 = 0
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L99
        L24:
            X.0qgZ r5 = new X.0qgZ
            r5.<init>(r14, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.C195010qgb.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r3) goto L4b
            r0 = 1
        L44:
            if (r0 != 0) goto L4d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L4b:
            r0 = 0
            goto L44
        L4d:
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]
            if (r15 == 0) goto L85
            boolean r0 = kotlin.text.c0.LJJJJJ(r15)
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
        L5a:
            r1[r10] = r15
            if (r16 == 0) goto L82
            boolean r0 = kotlin.text.c0.LJJJJJ(r16)
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
        L66:
            r1[r3] = r16
            java.util.List r6 = X.03BU.LJJIFFI(r1)
            java.lang.String r7 = " "
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L87
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L82:
            r16 = r8
            goto L66
        L85:
            r15 = r8
            goto L5a
        L87:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r1 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNewsContentCheckRequest r0 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNewsContentCheckRequest     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            r0.<init>(r2)     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            java.lang.Object r1 = r1.LJJIIJ(r0, r5)     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            if (r1 != r4) goto L9c
            return r4
        L99:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
        L9c:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            if (r1 == 0) goto La9
            int r0 = r1.status_code     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            if (r0 != 0) goto La9
        La4:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> Lab java.util.concurrent.CancellationException -> Lac
            return r8
        La9:
            r3 = 0
            goto La4
        Lab:
            return r8
        Lac:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194980qgY.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r6, java.lang.String r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C195000qga
            if (r0 == 0) goto L41
            r4 = r9
            X.0qga r4 = (X.C195000qga) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            X.06GO r1 = (X.06GO) r1
            if (r1 == 0) goto L47
            X.06uT r0 = r1.LIZ
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            kotlin.jvm.internal.AwS109S1000000_23_I1 r1 = new kotlin.jvm.internal.AwS109S1000000_23_I1
            r0 = 0
            r1.<init>(r8, r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = LJII(r8, r6, r1, r4)
            if (r1 != r3) goto L22
            return r3
        L41:
            X.0qga r4 = new X.0qga
            r4.<init>(r5, r9)
            goto L12
        L47:
            r0 = 0
            return r0
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194980qgY.LIZJ(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
