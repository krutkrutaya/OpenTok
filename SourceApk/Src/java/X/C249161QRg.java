package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.ByteArrayInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1QRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249161QRg {
    public static final /* synthetic */ int LIZ = 0;

    public static 155R LIZ(06GO r10, InputStream inputStream, Map map) {
        String strLIZIZ;
        String string;
        Charset charsetLIZ;
        InputStream inputStream2 = inputStream;
        List<06FZ> list = r10.LIZ.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            for (06FZ r3 : list) {
                if (linkedHashMap.get(r3.LIZ) == null) {
                    linkedHashMap.put(r3.LIZ, r3.LIZIZ);
                } else {
                    String str = r3.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) linkedHashMap.get(r3.LIZ));
                    sbLIZ.append(" ,");
                    sbLIZ.append(r3.LIZIZ);
                    linkedHashMap.put(str, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        String str2 = (String) linkedHashMap.get("Content-Type");
        if (str2 == null && (str2 = (String) linkedHashMap.get("content-type")) == null) {
            str2 = "text/html; charset=UTF-8";
        }
        03K2 r2 = 03K2.LIZJ(str2);
        if (r2 == null) {
            strLIZIZ = "text/html";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r2.LIZIZ);
            sbLIZ2.append('/');
            sbLIZ2.append(r2.LIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (r2 == null || (charsetLIZ = r2.LIZ((Charset) null)) == null || (string = charsetLIZ.toString()) == null) {
            string = "utf-8";
        }
        06uT r0 = r10.LIZ;
        int i = r0.LIZIZ;
        String str3 = TextUtils.isEmpty(r0.LIZJ) ? "OK" : r10.LIZ.LIZJ;
        String str4 = (String) map.get("range");
        if (str4 != null || (str4 = (String) map.get("Range")) != null) {
            int i2 = 0;
            try {
                i2 = CastIntegerProtector.parseInt((String) c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(str4).toString().substring(6), new String[]{"-"}, 0, 6).get(0));
            } catch (Exception unused) {
            }
            if (i2 != 0 && inputStream2 != null) {
                inputStream2 = new 155X(inputStream2, new 0qDN(i2));
            }
        }
        return new 155R(strLIZIZ, string, i, str3, linkedHashMap, inputStream2);
    }

    public static 0HY9 LIZIZ(JSONObject jSONObject, byte[] bArr, int i) {
        String strOptString = jSONObject.optString("name");
        String strOptString2 = jSONObject.optString("filename");
        if (!(strOptString2.length() > 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file");
            sbLIZ.append(i);
            strOptString2 = 02y4.LIZIZ(sbLIZ);
        }
        String strOptString3 = jSONObject.optString("contentType");
        return 0HY9.LIZIZ(strOptString, strOptString2, 063i.LIZLLL(strOptString3.length() > 0 ? 03K2.LIZJ(strOptString3) : null, bArr));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QRm] */
    public static C249221QRm LIZJ(final WebView webView, final 06PI r2, final 13IG r3, final C249301QRu c249301QRu, final C249191QRj c249191QRj, final 1DzM r6, final 064S r7, final 06GO r8, final InputStream inputStream) {
        return new FilterInputStream(inputStream) { // from class: X.1QRm
            @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                int i;
                JSONObject jSONObject;
                C249301QRu c249301QRu2 = c249301QRu;
                06DH r72 = r7;
                06GO<? extends Object> r4 = r8;
                WebView webView2 = webView;
                1DzM r13 = r6;
                13IG r12 = r3;
                06PI r32 = r2;
                C249191QRj c249191QRj2 = c249191QRj;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FilterInputStream close, origin:");
                    sbLIZ.append(c249301QRu2.LIZ.LIZ);
                    06Or.LIZJ(2, 02y4.LIZIZ(sbLIZ), "TTNetAndroidDelegate_", (Throwable) null);
                    super.close();
                    c249301QRu2.LIZIZ.LJFF = System.currentTimeMillis();
                    c249301QRu2.LIZIZ.LIZIZ = System.currentTimeMillis();
                    if (r72 instanceof 06DH) {
                        r72.doCollect();
                    }
                    06uT r0 = r4.LIZ;
                    Object obj = r0 != null ? r0.LJFF : null;
                    if (obj instanceof 08Cd) {
                        String str = ((06L3) ((08Cd) obj)).LJJIIJ;
                        if (str != null) {
                            C249241QRo c249241QRo = c249301QRu2.LIZ;
                            try {
                                jSONObject = new JSONObject(str);
                                030D.constructor-impl(jSONObject);
                            } catch (Throwable th) {
                                jSONObject = new 030F(th);
                                030D.constructor-impl(jSONObject);
                            }
                            c249241QRo.LJI = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                        }
                        C249241QRo c249241QRo2 = c249301QRu2.LIZ;
                        c249241QRo2.LJIIJ = (08Cd) obj;
                        c249241QRo2.LJII = ((06L3) ((08Cd) obj)).LIZLLL;
                    }
                    List<06FZ> list = r4.LIZ.LIZLLL;
                    if (list != null) {
                        for (06FZ r5 : list) {
                            String str2 = r5.LIZ;
                            Locale locale = Locale.US;
                            if (Intrinsics.LJI(str2.toLowerCase(locale), "content-type")) {
                                c249301QRu2.LIZ.LJIIIIZZ = r5.LIZIZ;
                            }
                            if (Intrinsics.LJI(r5.LIZ.toLowerCase(locale), "content-encoding")) {
                                c249301QRu2.LIZ.LJIIIZ = r5.LIZIZ;
                            }
                        }
                    }
                    C249331QRx.LIZLLL(webView2, r12, c249301QRu2, r13);
                    if (!r4.LIZLLL() && ((i = r4.LIZ.LIZIZ) < 300 || i > 400)) {
                        EnumC249151QRf enumC249151QRf = EnumC249151QRf.FAIL_NET_RESPONSE;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("request failed, http code: ");
                        sbLIZ2.append(r4.LIZ.LIZIZ);
                        c249301QRu2.LIZ(webView2, enumC249151QRf, 02y4.LIZIZ(sbLIZ2), r12, r13);
                    }
                    r32.LIZIZ(webView2, c249191QRj2, c249301QRu2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        };
    }

    public static 065k LIZLLL(03K2 r1, String str, boolean z) {
        if (str == null) {
            return null;
        }
        return z ? 063i.LIZLLL(r1, Base64.decode(str, 0)) : 063i.LIZJ(r1, str);
    }

    public static boolean LJ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            Uri uri = UriProtector.parse(str);
            return Intrinsics.LJI((uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ttnet_cache")) == null) ? null : Boolean.valueOf(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.equals("1")), Boolean.TRUE);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static 155R LJFF(WebView webView, boolean z, String str, Uri uri, Map map, String str2, 1DzM r21, boolean z2, 13IG r23) throws IOException {
        String string;
        String str3;
        Uri uriBuild;
        Set<Map.Entry> setEntrySet;
        String strLIZLLL = C64460ApE.LIZLLL(webView);
        String str4 = "";
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        155R r10 = LJI(z, str, uri, map, str2, strLIZLLL, webView, r21, z2, r23);
        03KJ r14 = new 03KJ();
        r14.element = uri;
        int i = r10.LIZJ;
        if (300 > i || i >= 400 || !z || !Intrinsics.LJI(str.toUpperCase(Locale.ROOT), "GET")) {
            return r10;
        }
        03KJ r13 = new 03KJ();
        Map map2 = r10.LJ;
        if (map2 != null && (setEntrySet = map2.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                if (w.LJIJJ((String) entry.getKey(), "location", true)) {
                    String str5 = (String) entry.getValue();
                    if (str5 != null) {
                        str4 = str5;
                    }
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        r13.element = str4;
        155U r2 = 155U.LIZ;
        if (155U.LIZLLL(str4)) {
            try {
                string = new URI(r2.LIZIZ((Uri) r14.element)).resolve((String) r13.element).toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            str3 = string;
            if (str3 == null) {
                str3 = (String) r13.element;
            }
        } else {
            str3 = (String) r13.element;
        }
        r13.element = str3;
        Uri uri2 = UriProtector.parse(str3);
        String fragment = ((Uri) r14.element).getFragment();
        if (uri2.getFragment() == null && fragment != null) {
            try {
                uriBuild = uri2.buildUpon().fragment(fragment).build();
                030D.constructor-impl(uriBuild);
            } catch (Throwable th2) {
                uriBuild = new 030F(th2);
                030D.constructor-impl(uriBuild);
            }
            if (!030D.isFailure-impl(uriBuild) && uriBuild != null) {
                uri2 = uriBuild;
            }
        }
        r14.element = uri2;
        if (Intrinsics.LJI(uri2, uri)) {
            return r10;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle redirect ");
        sbLIZ.append(r10.LIZJ);
        sbLIZ.append(", origin:");
        sbLIZ.append(uri);
        sbLIZ.append(" \n redirect:");
        sbLIZ.append(r14.element);
        06Or.LIZJ(2, 02y4.LIZIZ(sbLIZ), "TTNetAndroidDelegate_", (Throwable) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("web_redirect_proxy", "TTNet");
        HandlerHook.viewPost(webView, new 13fT(webView, r13, r14, linkedHashMap, z, str));
        InputStream inputStream = r10.LJFF;
        if (inputStream != null) {
            inputStream.close();
        }
        return new 155R("text/html", "UTF-8", 200, "redirect", (Map) null, new ByteArrayInputStream("<html>\n<body>\n</body>\n<html>".getBytes(Charsets.UTF_8)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03e7 A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x040c A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x044d A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x059e A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05e2 A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0480 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0291 A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02c4 A[Catch: all -> 0x05e9, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02e1 A[Catch: all -> 0x05e9, TRY_LEAVE, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02ec A[Catch: all -> 0x05e9, TRY_ENTER, TryCatch #4 {all -> 0x05e9, blocks: (B:3:0x0020, B:5:0x006d, B:6:0x0075, B:8:0x0083, B:9:0x008b, B:11:0x00d8, B:171:0x05e2, B:172:0x05e5, B:12:0x0120, B:13:0x013d, B:15:0x0143, B:16:0x015e, B:18:0x017b, B:19:0x0186, B:20:0x018a, B:27:0x01ac, B:30:0x01b2, B:33:0x01b8, B:36:0x01c0, B:38:0x01d8, B:39:0x01e6, B:41:0x01ee, B:42:0x020a, B:46:0x021e, B:48:0x0226, B:66:0x0264, B:135:0x0480, B:137:0x0486, B:139:0x0492, B:144:0x049e, B:145:0x04b0, B:155:0x04d4, B:168:0x0593, B:159:0x0504, B:162:0x0545, B:164:0x0552, B:167:0x0587, B:143:0x049a, B:169:0x059e, B:49:0x022b, B:72:0x02c4, B:74:0x02ca, B:75:0x02e1, B:78:0x02ec, B:80:0x02f2, B:81:0x030b, B:83:0x030f, B:86:0x0327, B:93:0x034c, B:96:0x0353, B:98:0x0357, B:92:0x0344, B:99:0x0360, B:100:0x0375, B:101:0x037e, B:103:0x0384, B:105:0x039d, B:106:0x03a1, B:107:0x03b6, B:109:0x03e7, B:114:0x03ff, B:116:0x0405, B:118:0x0410, B:124:0x0429, B:126:0x042f, B:133:0x044d, B:127:0x0435, B:129:0x043b, B:130:0x0441, B:132:0x0447, B:117:0x040c, B:113:0x03f7, B:52:0x0232, B:55:0x0239, B:57:0x0241, B:58:0x0246, B:61:0x0250, B:62:0x0253, B:63:0x0258, B:65:0x0260, B:67:0x028b, B:69:0x0291, B:25:0x0195, B:111:0x03ed), top: B:181:0x0020, inners: #3 }] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.155R LJI(boolean r35, java.lang.String r36, android.net.Uri r37, java.util.Map r38, java.lang.String r39, java.lang.String r40, android.webkit.WebView r41, X.1DzM r42, boolean r43, X.13IG r44) {
        /*
            Method dump skipped, instructions count: 1560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249161QRg.LJI(boolean, java.lang.String, android.net.Uri, java.util.Map, java.lang.String, java.lang.String, android.webkit.WebView, X.1DzM, boolean, X.13IG):X.155R");
    }
}
