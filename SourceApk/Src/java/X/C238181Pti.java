package X;

import Y.ARunnableS68S0200000_39_I1;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238181Pti {
    public static HttpURLConnection LIZ(URL url) {
        URLConnection uRLConnectionH0 = 03Ir.h0(url, new 03Iq("dzBzEgQ7XM/eWlgqCzWWZ1GF44pku4/l+QqfpaLiiNMpu6jmlkbeW9KrWLK50eS7FBskZ59TRc8yJ7GOORqD/7G4EdTK3j+SQbXmbzy+3oej6TQHHhN+XVlYUVCX7xwkdt28H/ppbprS2w/1t9/mYSPzzTtpqIeBMui3TdlFTIEHv/Lzg4n20a/UucTeWTfrh3jFqmrWDVQpN96pFx4n2d+lYvVwXbNKGvqm2Bl2OQQUa1jGZl7PnJijKw==", new String[]{"019e5"}));
        if (uRLConnectionH0 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.net.HttpURLConnection");
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionH0;
        if (GraphRequest.LJIIJ == null) {
            GraphRequest.LJIIJ = 00fM.k4("%s.%s", Arrays.copyOf(new Object[]{"FBAndroidSDK", "17.0.0"}, 2));
            if (!0QY7.LJIILJJIL((String) null)) {
                GraphRequest.LJIIJ = 00fM.l4(Locale.ROOT, "%s/%s", Arrays.copyOf(new Object[]{GraphRequest.LJIIJ, null}, 2));
            }
        }
        String str = GraphRequest.LJIIJ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Raw agent = ");
        sbLIZ.append(str);
        sbLIZ.append(" and hook agent = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        httpURLConnection.setRequestProperty("User-Agent", str);
        httpURLConnection.setRequestProperty("Accept-Language", Locale.getDefault().toString());
        httpURLConnection.setChunkedStreamingMode(0);
        return httpURLConnection;
    }

    public static List LIZIZ(C238151Ptf c238151Ptf) {
        HttpURLConnection httpURLConnectionLJIILIIL;
        List listLIZ;
        0QXP.LIZJ(c238151Ptf);
        HttpURLConnection httpURLConnection = null;
        try {
            httpURLConnectionLJIILIIL = LJIILIIL(c238151Ptf);
            e = null;
        } catch (Exception e) {
            e = e;
            httpURLConnectionLJIILIIL = null;
        } catch (Throwable th) {
            th = th;
            0QY7.LJI(httpURLConnection);
            throw th;
        }
        try {
            if (httpURLConnectionLJIILIIL != null) {
                listLIZ = LIZJ(c238151Ptf, httpURLConnectionLJIILIIL);
            } else {
                listLIZ = C237811Pt7.LIZ(c238151Ptf.LLJJIJI, null, new 03GS(e));
                LJIIJ(c238151Ptf, listLIZ);
            }
            0QY7.LJI(httpURLConnectionLJIILIIL);
            return listLIZ;
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection = httpURLConnectionLJIILIIL;
            0QY7.LJI(httpURLConnection);
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(X.C238151Ptf r9, java.net.HttpURLConnection r10) throws X.03GS {
        /*
            r2 = 0
            boolean r0 = com.facebook.FacebookSdk.LJI()     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            if (r0 == 0) goto L1d
            int r1 = r10.getResponseCode()     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            r0 = 400(0x190, float:5.6E-43)
            if (r1 < r0) goto L18
            java.io.InputStream r2 = r10.getErrorStream()     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
        L13:
            java.util.List r5 = X.C237811Pt7.LIZJ(r2, r10, r9)     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            goto L3c
        L18:
            java.io.InputStream r2 = r10.getInputStream()     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            goto L13
        L1d:
            java.lang.String r1 = "GraphRequest can't be used when Facebook SDK isn't fully initialized"
            X.03GS r0 = new X.03GS     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            r0.<init>(r1)     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
            throw r0     // Catch: java.lang.Exception -> L25 X.03GS -> L33 java.lang.Throwable -> Ld8
        L25:
            r1 = move-exception
            com.facebook.FacebookSdk.LJIIIIZZ()     // Catch: java.lang.Throwable -> Ld8
            X.03GS r0 = new X.03GS     // Catch: java.lang.Throwable -> Ld8
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Ld8
            java.util.List r5 = X.C237811Pt7.LIZ(r9, r10, r0)     // Catch: java.lang.Throwable -> Ld8
            goto L3c
        L33:
            r1 = move-exception
            java.util.HashSet r0 = com.facebook.FacebookSdk.LIZ     // Catch: java.lang.Throwable -> Ld8
            monitor-enter(r0)     // Catch: java.lang.Throwable -> Ld8
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Ld8
            java.util.List r5 = X.C237811Pt7.LIZ(r9, r10, r1)     // Catch: java.lang.Throwable -> Ld8
        L3c:
            X.0QY7.LIZJ(r2)
            X.0QY7.LJI(r10)
            int r7 = r9.size()
            int r0 = r5.size()
            r10 = 1
            r6 = 0
            if (r7 != r0) goto Lb3
            LJIIJ(r9, r5)
            X.1Pri r0 = X.C237241PsC.LJFF
            X.1PsC r6 = r0.LIZ()
            com.facebook.AccessToken r9 = r6.LIZJ
            if (r9 == 0) goto L9d
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            long r7 = r0.getTime()
            X.1PsJ r0 = r9.source
            boolean r0 = r0.canExtendToken()
            if (r0 == 0) goto L9d
            java.util.Date r0 = r6.LJ
            long r0 = r0.getTime()
            long r3 = r7 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9d
            java.util.Date r0 = r9.lastRefresh
            long r0 = r0.getTime()
            long r7 = r7 - r0
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9d
        L89:
            if (r10 == 0) goto L9c
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            android.os.Looper r0 = android.os.Looper.myLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9f
            r6.LIZ()
        L9c:
            return r5
        L9d:
            r10 = 0
            goto L89
        L9f:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r2.<init>(r0)
            Y.ARunnableS88S0100000_39_I1 r1 = new Y.ARunnableS88S0100000_39_I1
            r0 = 116(0x74, float:1.63E-43)
            r1.<init>(r6, r0)
            X.00fM.LJJLJ(r2, r1)
            return r5
        Lb3:
            X.03GS r4 = new X.03GS
            java.util.Locale r3 = java.util.Locale.US
            r2 = 2
            java.lang.Object[] r1 = new java.lang.Object[r2]
            int r0 = r5.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r6] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r1[r10] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r0 = "Received %d responses while expecting %d"
            java.lang.String r0 = X.00fM.l4(r3, r0, r1)
            r4.<init>(r0)
            throw r4
        Ld8:
            r0 = move-exception
            X.0QY7.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238181Pti.LIZJ(X.1Ptf, java.net.HttpURLConnection):java.util.List");
    }

    public static boolean LIZLLL(Object obj) {
        return (obj instanceof Bitmap) || (obj instanceof byte[]) || (obj instanceof Uri) || (obj instanceof ParcelFileDescriptor) || (obj instanceof GraphRequest.ParcelableResourceWithMimeType);
    }

    public static boolean LJ(Object obj) {
        return (obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof Date);
    }

    public static GraphRequest LJFF(AccessToken accessToken, String str, InterfaceC238241Pto interfaceC238241Pto) {
        return new GraphRequest(accessToken, str, null, null, interfaceC238241Pto, 32);
    }

    public static String LJI(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Boolean) || (obj instanceof Number)) {
            return obj.toString();
        }
        if (obj instanceof Date) {
            return new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj);
        }
        throw new IllegalArgumentException("Unsupported parameter type.");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(org.json.JSONObject r6, java.lang.String r7, X.InterfaceC238261Ptq r8) {
        /*
            java.util.regex.Pattern r0 = com.facebook.GraphRequest.LJIIIZ
            java.util.regex.Matcher r1 = r0.matcher(r7)
            boolean r0 = r1.matches()
            r5 = 1
            if (r0 == 0) goto L5f
            java.lang.String r1 = r1.group(r5)
        L11:
            java.lang.String r0 = "me/"
            r3 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 != 0) goto L22
            java.lang.String r0 = "/me/"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 == 0) goto L5d
        L22:
            java.lang.String r0 = ":"
            r1 = 6
            int r2 = kotlin.text.c0.LJJJJI(r7, r0, r3, r3, r1)
            java.lang.String r0 = "?"
            int r1 = kotlin.text.c0.LJJJJI(r7, r0, r3, r3, r1)
            r0 = 3
            if (r2 <= r0) goto L5d
            r0 = -1
            if (r1 == r0) goto L37
            if (r2 >= r1) goto L5d
        L37:
            r4 = 1
        L38:
            java.util.Iterator r3 = r6.keys()
        L3c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r6.opt(r2)
            if (r4 == 0) goto L5b
            java.lang.String r0 = "image"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r5)
            if (r0 == 0) goto L5b
            r0 = 1
        L57:
            LJIIIIZZ(r2, r1, r8, r0)
            goto L3c
        L5b:
            r0 = 0
            goto L57
        L5d:
            r4 = 0
            goto L38
        L5f:
            r1 = r7
            goto L11
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238181Pti.LJII(org.json.JSONObject, java.lang.String, X.1Ptq):void");
    }

    public static void LJIIIIZZ(String str, Object obj, InterfaceC238261Ptq interfaceC238261Ptq, boolean z) {
        Class<?> cls = obj.getClass();
        if (JSONObject.class.isAssignableFrom(cls)) {
            JSONObject jSONObject = (JSONObject) obj;
            if (z) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    LJIIIIZZ(00fM.k4("%s[%s]", Arrays.copyOf(new Object[]{str, next}, 2)), jSONObject.opt(next), interfaceC238261Ptq, z);
                }
                return;
            }
            if (jSONObject.has("id")) {
                LJIIIIZZ(str, jSONObject.optString("id"), interfaceC238261Ptq, z);
                return;
            } else if (jSONObject.has("url")) {
                LJIIIIZZ(str, jSONObject.optString("url"), interfaceC238261Ptq, z);
                return;
            } else {
                if (jSONObject.has("fbsdk:create_object")) {
                    LJIIIIZZ(str, 00fM.I3(jSONObject), interfaceC238261Ptq, z);
                    return;
                }
                return;
            }
        }
        if (!JSONArray.class.isAssignableFrom(cls)) {
            if (String.class.isAssignableFrom(cls) || Number.class.isAssignableFrom(cls) || Boolean.class.isAssignableFrom(cls)) {
                interfaceC238261Ptq.LIZ(str, obj.toString());
                return;
            }
            if (Date.class.isAssignableFrom(cls)) {
                interfaceC238261Ptq.LIZ(str, new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj));
                return;
            }
            String str2 = GraphRequest.LJIIIIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The type of property ");
            sbLIZ.append(str);
            sbLIZ.append(" in the graph object is unknown. It won't be sent in the request.");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        if (length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            LJIIIIZZ(00fM.l4(Locale.ROOT, "%s[%d]", Arrays.copyOf(new Object[]{str, Integer.valueOf(i)}, 2)), jSONArray.opt(i), interfaceC238261Ptq, z);
            if (i2 >= length) {
                return;
            } else {
                i = i2;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v4 */
    public static void LJIIIZ(C238151Ptf c238151Ptf, C238201Ptk c238201Ptk, int i, URL url, OutputStream outputStream, boolean z) throws JSONException, 03GS {
        String strLIZLLL;
        Object obj;
        Object obj2;
        Object obj3;
        C238191Ptj c238191Ptj = new C238191Ptj(outputStream, c238201Ptk, z);
        int i2 = 1;
        if (i == 1) {
            GraphRequest graphRequest = (GraphRequest) ((ArrayList) c238151Ptf.LLJJIJI).get(0);
            HashMap map = new HashMap();
            for (String str : graphRequest.LIZLLL.keySet()) {
                try {
                    obj3 = graphRequest.LIZLLL.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj3 = null;
                }
                if (LIZLLL(obj3)) {
                    map.put(str, new C238231Ptn(graphRequest, obj3));
                }
            }
            if (c238201Ptk != null) {
                C238201Ptk.LIZIZ();
            }
            Bundle bundle = graphRequest.LIZLLL;
            for (String str2 : bundle.keySet()) {
                try {
                    obj2 = bundle.get(str2);
                } catch (Exception | OutOfMemoryError unused2) {
                    obj2 = null;
                }
                if (LJ(obj2)) {
                    c238191Ptj.LJI(str2, obj2, graphRequest);
                }
            }
            if (c238201Ptk != null) {
                C238201Ptk.LIZIZ();
            }
            LJIIJJI(map, c238191Ptj);
            JSONObject jSONObject = graphRequest.LIZJ;
            if (jSONObject != null) {
                LJII(jSONObject, url.getPath(), c238191Ptj);
                return;
            }
            return;
        }
        Iterator<GraphRequest> it2 = c238151Ptf.iterator();
        while (true) {
            if (it2.hasNext()) {
                AccessToken accessToken = it2.next().LIZ;
                if (accessToken != null) {
                    strLIZLLL = accessToken.applicationId;
                    break;
                }
            } else {
                String str3 = GraphRequest.LJIIIIZZ;
                strLIZLLL = FacebookSdk.LIZLLL();
                break;
            }
        }
        if (strLIZLLL.length() == 0) {
            throw new 03GS("App ID was not specified at the request or Settings.");
        }
        c238191Ptj.LIZ("batch_app_id", strLIZLLL);
        HashMap map2 = new HashMap();
        JSONArray jSONArray = new JSONArray();
        Iterator<GraphRequest> it3 = c238151Ptf.iterator();
        while (it3.hasNext()) {
            GraphRequest next = it3.next();
            next.getClass();
            JSONObject jSONObject2 = new JSONObject();
            Object[] objArr = new Object[i2];
            objArr[0] = FacebookSdk.LJFF();
            String strLJII = next.LJII(00fM.k4("https://graph.%s", Arrays.copyOf(objArr, i2)));
            next.LIZ();
            Uri uri = Uri.parse(next.LIZIZ(strLJII, i2));
            int i3 = 2;
            Object[] objArr2 = new Object[2];
            objArr2[0] = uri.getPath();
            objArr2[i2] = uri.getQuery();
            String strK4 = 00fM.k4("%s?%s", Arrays.copyOf(objArr2, 2));
            jSONObject2.put("relative_url", strK4);
            jSONObject2.put("method", next.LJI);
            AccessToken accessToken2 = next.LIZ;
            if (accessToken2 != null) {
                String str4 = accessToken2.token;
                C238221Ptm c238221Ptm = C238201Ptk.LIZIZ;
                synchronized (c238221Ptm) {
                    FacebookSdk.LJIIIIZZ();
                    c238221Ptm.LIZ(str4);
                }
            }
            ArrayList arrayList = new ArrayList();
            Iterator<String> it4 = next.LIZLLL.keySet().iterator();
            while (true) {
                boolean zHasNext = it4.hasNext();
                String str5 = GraphRequest.LJIIIIZZ;
                if (!zHasNext) {
                    break;
                }
                try {
                    obj = next.LIZLLL.get(it4.next());
                } catch (Exception | OutOfMemoryError unused3) {
                    obj = null;
                }
                if (LIZLLL(obj)) {
                    Locale locale = Locale.ROOT;
                    Object[] objArr3 = new Object[i3];
                    objArr3[0] = "file";
                    objArr3[1] = Integer.valueOf(map2.size());
                    String strL4 = 00fM.l4(locale, "%s%d", Arrays.copyOf(objArr3, i3));
                    arrayList.add(strL4);
                    map2.put(strL4, new C238231Ptn(next, obj));
                    i3 = 2;
                }
            }
            if (!arrayList.isEmpty()) {
                jSONObject2.put("attached_files", TextUtils.join(",", arrayList));
            }
            JSONObject jSONObject3 = next.LIZJ;
            if (jSONObject3 != null) {
                ArrayList arrayList2 = new ArrayList();
                LJII(jSONObject3, strK4, new 0qjT(arrayList2));
                jSONObject2.put("body", TextUtils.join("&", arrayList2));
            }
            jSONArray.put(jSONObject2);
            i2 = 1;
        }
        Closeable closeable = c238191Ptj.LIZ;
        if (closeable instanceof InterfaceC238321Ptw) {
            InterfaceC238321Ptw interfaceC238321Ptw = (InterfaceC238321Ptw) closeable;
            c238191Ptj.LIZJ("batch", null, null);
            c238191Ptj.LIZIZ("[", new Object[0]);
            Iterator<GraphRequest> it5 = c238151Ptf.iterator();
            int i4 = 0;
            while (it5.hasNext()) {
                int i5 = i4 + 1;
                GraphRequest next2 = it5.next();
                JSONObject jSONObject4 = jSONArray.getJSONObject(i4);
                interfaceC238321Ptw.LIZ(next2);
                if (i4 > 0) {
                    c238191Ptj.LIZIZ(",%s", 00fM.I3(jSONObject4));
                } else {
                    c238191Ptj.LIZIZ("%s", 00fM.I3(jSONObject4));
                }
                i4 = i5;
            }
            c238191Ptj.LIZIZ("]", new Object[0]);
            if (c238191Ptj.LIZIZ != null) {
                Intrinsics.LJIIL("batch", "    ");
                jSONArray.toString();
                C238201Ptk.LIZIZ();
            }
        } else {
            c238191Ptj.LIZ("batch", jSONArray.toString());
        }
        if (c238201Ptk != null) {
            C238201Ptk.LIZIZ();
        }
        LJIIJJI(map2, c238191Ptj);
    }

    public static void LJIIJ(C238151Ptf c238151Ptf, List list) {
        int size = c238151Ptf.size();
        ArrayList arrayList = new ArrayList();
        if (size > 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                GraphRequest graphRequest = (GraphRequest) ((ArrayList) c238151Ptf.LLJJIJI).get(i);
                if (graphRequest.LJFF != null) {
                    arrayList.add(new Pair(graphRequest.LJFF, list.get(i)));
                }
                if (i2 >= size) {
                    break;
                } else {
                    i = i2;
                }
            }
        }
        if (arrayList.size() > 0) {
            ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = new ARunnableS68S0200000_39_I1(arrayList, c238151Ptf, 55);
            BPEAHandler bPEAHandler = c238151Ptf.LL;
            if (bPEAHandler == null || Boolean.valueOf(00fM.LJJLJ(bPEAHandler, aRunnableS68S0200000_39_I1)) == null) {
                aRunnableS68S0200000_39_I1.run();
            }
        }
    }

    public static void LJIIJJI(Map map, C238191Ptj c238191Ptj) {
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str = GraphRequest.LJIIIIZZ;
            if (LIZLLL(((C238231Ptn) entry.getValue()).LIZIZ)) {
                c238191Ptj.LJI((String) entry.getKey(), ((C238231Ptn) entry.getValue()).LIZIZ, ((C238231Ptn) entry.getValue()).LIZ);
            }
        }
    }

    public static void LJIIL(C238151Ptf c238151Ptf, HttpURLConnection httpURLConnection) throws Throwable {
        boolean z;
        EnumC238441Pu8 enumC238441Pu8;
        OutputStream gZIPOutputStream;
        Object obj;
        C238201Ptk c238201Ptk = new C238201Ptk(1Eqj.REQUESTS);
        int size = c238151Ptf.size();
        Iterator<GraphRequest> it2 = c238151Ptf.iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                z = true;
                break;
            }
            GraphRequest next = it2.next();
            Iterator<String> it3 = next.LIZLLL.keySet().iterator();
            while (it3.hasNext()) {
                try {
                    obj = next.LIZLLL.get(it3.next());
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                if (LIZLLL(obj)) {
                    z = false;
                    break loop0;
                }
            }
        }
        if (size != 1 || (enumC238441Pu8 = ((GraphRequest) ((ArrayList) c238151Ptf.LLJJIJI).get(0)).LJI) == null) {
            enumC238441Pu8 = EnumC238441Pu8.POST;
        }
        httpURLConnection.setRequestMethod(enumC238441Pu8.name());
        if (z) {
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        } else {
            httpURLConnection.setRequestProperty("Content-Type", 00fM.k4("multipart/form-data; boundary=%s", Arrays.copyOf(new Object[]{GraphRequest.LJIIIIZZ}, 1)));
        }
        URL url = httpURLConnection.getURL();
        C238201Ptk.LIZIZ();
        C238201Ptk.LIZIZ();
        C238201Ptk.LIZIZ();
        httpURLConnection.getRequestMethod();
        C238201Ptk.LIZIZ();
        httpURLConnection.getRequestProperty("User-Agent");
        C238201Ptk.LIZIZ();
        httpURLConnection.getRequestProperty("Content-Type");
        C238201Ptk.LIZIZ();
        httpURLConnection.setConnectTimeout(0);
        httpURLConnection.setReadTimeout(0);
        if (enumC238441Pu8 != EnumC238441Pu8.POST) {
            c238201Ptk.LIZ.getClass();
            synchronized (FacebookSdk.LIZ) {
            }
            new StringBuilder();
            return;
        }
        httpURLConnection.setDoOutput(true);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        if (z) {
            try {
                gZIPOutputStream = new GZIPOutputStream(bufferedOutputStream);
            } catch (Throwable th) {
                th = th;
                gZIPOutputStream = bufferedOutputStream;
                gZIPOutputStream.close();
                throw th;
            }
        } else {
            gZIPOutputStream = bufferedOutputStream;
        }
        try {
            Iterator it4 = ((ArrayList) c238151Ptf.LLJJIJIIJIL).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    Iterator<GraphRequest> it5 = c238151Ptf.iterator();
                    while (it5.hasNext()) {
                        if (it5.next().LJFF instanceof InterfaceC238311Ptv) {
                        }
                    }
                } else if (((InterfaceC238271Ptr) it4.next()) instanceof InterfaceC238281Pts) {
                    break;
                }
            }
            C238211Ptl c238211Ptl = new C238211Ptl(c238151Ptf.LL);
            LJIIIZ(c238151Ptf, null, size, url, c238211Ptl, z);
            gZIPOutputStream = new C238291Ptt(gZIPOutputStream, c238151Ptf, c238211Ptl.LLJJIJI, c238211Ptl.LLJJJ);
            LJIIIZ(c238151Ptf, c238201Ptk, size, url, gZIPOutputStream, z);
            gZIPOutputStream.close();
            c238201Ptk.LIZ();
        } catch (Throwable th2) {
            th = th2;
            gZIPOutputStream.close();
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static HttpURLConnection LJIILIIL(C238151Ptf c238151Ptf) throws Throwable {
        Iterator<GraphRequest> it2 = c238151Ptf.iterator();
        while (it2.hasNext()) {
            GraphRequest next = it2.next();
            if (EnumC238441Pu8.GET == next.LJI && 0QY7.LJIILJJIL(next.LIZLLL.getString("fields"))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GET requests for /");
                String str = next.LIZIZ;
                if (str == null) {
                    str = "";
                }
                sbLIZ.append(str);
                sbLIZ.append(" should contain an explicit \"fields\" parameter.");
                02y4.LIZIZ(sbLIZ);
                synchronized (FacebookSdk.LIZ) {
                }
            }
        }
        try {
            HttpURLConnection httpURLConnectionLIZ = null;
            try {
                httpURLConnectionLIZ = LIZ(c238151Ptf.size() == 1 ? new URL(((GraphRequest) ((ArrayList) c238151Ptf.LLJJIJI).get(0)).LJI()) : new URL(00fM.k4("https://graph.%s", Arrays.copyOf(new Object[]{FacebookSdk.LJFF()}, 1))));
                LJIIL(c238151Ptf, httpURLConnectionLIZ);
                return httpURLConnectionLIZ;
            } catch (IOException e) {
                0QY7.LJI(httpURLConnectionLIZ);
                throw new 03GS("could not construct request body", e);
            } catch (JSONException e2) {
                0QY7.LJI(httpURLConnectionLIZ);
                throw new 03GS("could not construct request body", e2);
            }
        } catch (MalformedURLException e3) {
            throw new 03GS("could not construct URL for request", e3);
        }
    }
}
