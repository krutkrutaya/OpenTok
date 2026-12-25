package X;

import android.graphics.Rect;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttnet.TTNetInit;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.net.IDownloadImage;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C247403yF extends AbstractC247103yC<1WmM> {
    public static 05wL LIZIZ;
    public static InterfaceC246303y4 LIZJ;
    public final Executor LIZ = new 06MP();

    public C247403yF() {
        05Xz.LJFF("FrescoTTNetFetcher", "init FrescoTTNetFetcher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDe */
    public static void LJFF(1WmM r5, String str, boolean z, List list, long j) throws 0qDe, NumberFormatException {
        if (z) {
            return;
        }
        try {
            long j2 = Long.parseLong(LJIIIIZZ("X-Length", list));
            if (j2 != -1 && j != -1 && j2 != j) {
                C331007ga.LIZ().LIZIZ();
            }
        } catch (Exception unused) {
        }
        String strLJIIIIZZ = LJIIIIZZ("Content-Type", list);
        if (TextUtils.isEmpty(strLJIIIIZZ) || !strLJIIIIZZ.contains("image")) {
            synchronized (C331007ga.LIZ()) {
            }
        }
        String str2 = ((0AEu) r5).LIZLLL;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !str.equals(str2)) {
            throw new 0qDe("MD5 does not match！！");
        }
    }

    public static int LJII(Throwable th) {
        if (th instanceof 0ImL) {
            return 1003;
        }
        if (th instanceof 0AcU) {
            String requestLog = ((0AcU) th).getRequestLog();
            if (TextUtils.isEmpty(requestLog)) {
                return -1;
            }
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("response");
                if (jSONObjectOptJSONObject != null) {
                    return jSONObjectOptJSONObject.optInt("code");
                }
                return -1;
            } catch (Exception unused) {
                return -1;
            }
        }
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        if (th instanceof 0VHR) {
            return WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY;
        }
        if (th instanceof 0Abd) {
            return 1002;
        }
        if (th instanceof 0FWL) {
            return 1004;
        }
        return th instanceof 0VHS ? WebSocketProtocol.CLOSE_NO_STATUS_CODE : th instanceof 0VHT ? 1006 : 1000;
    }

    public static String LJIIIIZZ(String str, List list) {
        String str2 = null;
        if (list != null && list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                06FZ r1 = (06FZ) it.next();
                if (str.equalsIgnoreCase(r1.LIZ)) {
                    str2 = r1.LIZIZ;
                }
            }
        }
        return str2;
    }

    public static int LJIIIZ(1WmM r3) {
        InterfaceC279307Md interfaceC279307Md;
        Uri uriLIZJ;
        if (r3 == null || (interfaceC279307Md = ((0AEu) r3).LIZIZ) == null || interfaceC279307Md.LIZJ() == null) {
            return -1;
        }
        Object objLIZJ = ((0AEu) r3).LIZIZ.LIZJ();
        if (!(objLIZJ instanceof 0VMK) || (uriLIZJ = r3.LIZJ()) == null) {
            return -1;
        }
        0VMK r2 = (0VMK) objLIZJ;
        String string = uriLIZJ.toString();
        if (C03T3.LJ(string)) {
            r2.getClass();
            return -1;
        }
        if (r2.LIZ.containsKey(string)) {
            return ((Integer) r2.LIZ.get(string)).intValue();
        }
        return -1;
    }

    public static void LJIIJ(C466308Cd c466308Cd, List list, 06tE r7, Exception exc) {
        if (c466308Cd == null) {
            return;
        }
        try {
            if (C03T3.LJ(((06L3) c466308Cd).LJIJ)) {
                String str = null;
                if (list != null && list.size() > 0) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        06FZ r2 = (06FZ) it.next();
                        if ("x-snssdk.remoteaddr".equalsIgnoreCase(r2.LIZ)) {
                            str = r2.LIZIZ;
                        }
                    }
                }
                if (C03T3.LJ(str) && r7 != null) {
                    str = ((06su) r7).LIZ;
                }
                if (C03T3.LJ(str)) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (exc != null) {
                        try {
                            String[] strArrSplit = exc.getMessage().split("\\|");
                            if (strArrSplit != null && strArrSplit.length >= 2) {
                                Logger.debug();
                                str = strArrSplit[0];
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (C03T3.LJ(str)) {
                    return;
                }
                ((06L3) c466308Cd).LJIJ = str;
                06su r0 = ((06L3) c466308Cd).LIZJ;
                if (r0 != null) {
                    r0.LIZ = str;
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LJIIJJI(06GO r10, 1WmM r11, Throwable th, C466308Cd c466308Cd) {
        InterfaceC279307Md interfaceC279307Md;
        if (r11 != null) {
            try {
                long j = r11.LJI;
                long jCurrentTimeMillis = r11.LJIIIIZZ - j;
                if (jCurrentTimeMillis <= 0) {
                    jCurrentTimeMillis = System.currentTimeMillis() - r11.LJI;
                }
                if (C03T3.LJ(null) && (r10 == null || (interfaceC279307Md = ((0AEu) r11).LIZIZ) == null || interfaceC279307Md.LJFF() == null || ((0AEu) r11).LIZIZ.LJFF().LJJIFFI)) {
                    r11.LIZJ().toString();
                }
                Logger.debug();
                LJIILIIL(r11, false, jCurrentTimeMillis);
                0BHM r7 = new 0BHM();
                r7.LIZ = r10;
                if (LIZIZ != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("requestId", r11.LIZ());
                    jSONObject.put("retryCount", r11.LJIIJJI);
                    jSONObject.put("http_status", LJII(th));
                    LIZIZ.LIZIZ(jCurrentTimeMillis, j, r7, c466308Cd, th, jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIIL(06GO r5, String str, 1WmM r7) {
        List listLIZIZ;
        String[] strArrSplit;
        String strReplace;
        Rect rectUnflattenFromString;
        r7.LJIIIZ = "0";
        String[] strArr = {"X-Cache", "X-Cache-new", "X-Cache-Status", "via", "X-Via-Ucdn"};
        int i = 0;
        while (true) {
            listLIZIZ = null;
            if (i >= 5) {
                break;
            }
            listLIZIZ = r5.LIZ.LIZIZ(strArr[i]);
            if (listLIZIZ != null && listLIZIZ.size() > 0) {
                break;
            } else {
                i++;
            }
        }
        if (C03SA.LIZIZ(listLIZIZ)) {
            r7.LJIIIZ = "-1";
        } else {
            Iterator it = listLIZIZ.iterator();
            while (true) {
                if (it.hasNext()) {
                    06FZ r0 = (06FZ) it.next();
                    if (r0 != null) {
                        String str2 = r0.LIZIZ;
                        if (!TextUtils.isEmpty(str2) && str2.toLowerCase().contains("hit")) {
                            r7.LJIIIZ = "1";
                            break;
                        }
                    }
                }
            }
        }
        try {
            06FZ r02 = r5.LIZ.LIZ("x-response-cache");
            if (r02 != null) {
                r7.LJIIL = r02.LIZIZ;
            } else {
                r7.LJIIL = "undefined";
            }
            String strLJIIIIZZ = LJIIIIZZ("X-Crop-Rs", r5.LIZ.LIZLLL);
            if (!TextUtils.isEmpty(strLJIIIIZZ) && (rectUnflattenFromString = Rect.unflattenFromString((strReplace = strLJIIIIZZ.replace("(", _UrlKt.FRAGMENT_ENCODE_SET).replace(")", _UrlKt.FRAGMENT_ENCODE_SET).replace("-", ",").replace(",", " ")))) != null && !rectUnflattenFromString.isEmpty() && rectUnflattenFromString.left >= 0 && rectUnflattenFromString.top >= 0) {
                HashMap map = new HashMap();
                map.put("regionToDecode", strReplace);
                ((0AEu) r7).LJFF = map;
            }
        } catch (Exception unused) {
        }
        if (!TextUtils.isEmpty(str)) {
            synchronized (C331007ga.LIZ()) {
            }
        }
        ((0AEu) r7).LJ = false;
        String strLJIIIIZZ2 = LJIIIIZZ("ImageX-Demotion", r5.LIZ.LIZLLL);
        if (strLJIIIIZZ2 == null) {
            strLJIIIIZZ2 = "undefined";
        }
        r7.LJIILIIL = strLJIIIIZZ2;
        String strLJIIIIZZ3 = LJIIIIZZ("ImageX-Fmt", r5.LIZ.LIZLLL);
        if (strLJIIIIZZ3 == null || (strArrSplit = strLJIIIIZZ3.split("2")) == null || strArrSplit.length <= 0) {
            r7.LJIILJJIL = "undefined";
            r7.LJIILL = "undefined";
        } else {
            r7.LJIILJJIL = strArrSplit[0];
            if (strArrSplit.length > 1) {
                r7.LJIILL = strArrSplit[1];
            } else {
                r7.LJIILL = "undefined";
            }
        }
        if ("undefined".equals(r7.LJIILJJIL) || "undefined".equals(r7.LJIILL)) {
            r7.LJIILLIIL = "-1";
        } else {
            r7.LJIILLIIL = r7.LJIILJJIL.equalsIgnoreCase(r7.LJIILL) ? "1" : "0";
        }
        String strLJIIIIZZ4 = LJIIIIZZ("x-imagex-extra", r5.LIZ.LIZLLL);
        if (strLJIIIIZZ4 == null) {
            strLJIIIIZZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r7.LJIIZILJ = strLJIIIIZZ4;
    }

    public static void LJIILIIL(1WmM r4, boolean z, long j) {
        if (LJIIIZ(r4) != 1) {
            if (LJIIIZ(r4) == 0) {
                1b2l.LIZ().LIZIZ(j, r4.LIZJ().toString(), z, false);
            }
        } else {
            if (1b2l.LJFF == null) {
                synchronized (1b2l.LJ) {
                    if (1b2l.LJFF == null) {
                        1b2l.LJFF = new 1b2l();
                    }
                }
            }
            1b2l.LJFF.LIZIZ(j, r4.LIZJ().toString(), z, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[Catch: JSONException -> 0x0047, TryCatch #0 {JSONException -> 0x0047, blocks: (B:2:0x0000, B:5:0x000c, B:7:0x0012, B:9:0x001a, B:12:0x0022, B:14:0x0028, B:16:0x0030, B:19:0x0039, B:21:0x003f, B:23:0x0044, B:15:0x002d, B:8:0x0017), top: B:26:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[Catch: JSONException -> 0x0047, TryCatch #0 {JSONException -> 0x0047, blocks: (B:2:0x0000, B:5:0x000c, B:7:0x0012, B:9:0x001a, B:12:0x0022, B:14:0x0028, B:16:0x0030, B:19:0x0039, B:21:0x003f, B:23:0x0044, B:15:0x002d, B:8:0x0017), top: B:26:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(org.json.JSONObject r10, X.1WmM r11) throws org.json.JSONException {
        /*
            long r1 = r11.LJII     // Catch: org.json.JSONException -> L47
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "queue_time"
            r3 = -1
            if (r0 == 0) goto L17
            long r5 = r11.LJI     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L17
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            goto L1a
        L17:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L1a:
            long r1 = r11.LJIIIIZZ     // Catch: org.json.JSONException -> L47
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "fetch_time"
            if (r0 == 0) goto L2d
            long r5 = r11.LJII     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L2d
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            goto L30
        L2d:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L30:
            long r1 = r11.LJIIIIZZ     // Catch: org.json.JSONException -> L47
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            java.lang.String r7 = "total_time"
            if (r0 == 0) goto L44
            long r5 = r11.LJI     // Catch: org.json.JSONException -> L47
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L44
            long r1 = r1 - r5
            r10.put(r7, r1)     // Catch: org.json.JSONException -> L47
            return
        L44:
            r10.put(r7, r3)     // Catch: org.json.JSONException -> L47
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247403yF.LJIILJJIL(org.json.JSONObject, X.1WmM):void");
    }

    public static InputStream LJIILL(06GO r3) throws IOException {
        if (r3.LIZLLL()) {
            return ((TypedInput) r3.LIZIZ).in();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected HTTP code ");
        sbLIZ.append(r3.LIZ.LIZIZ);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC247103yC, X.InterfaceC246803y9
    public final Map LIZ(0AEu r7, int i) throws JSONException {
        Map map;
        1WmM r72 = (1WmM) r7;
        HashMap map2 = new HashMap(1);
        map2.put("image_size", Integer.toString(i));
        map2.put("hit_cdn_cache", r72.LJIIIZ);
        map2.put("x_response_cache", r72.LJIIL);
        map2.put("imagex_demotion", r72.LJIILIIL);
        map2.put("imagex_want_fmt", r72.LJIILJJIL);
        map2.put("imagex_true_fmt", r72.LJIILL);
        map2.put("imagex_consistency", r72.LJIILLIIL);
        map2.put("x-imagex-extra", r72.LJIIZILJ);
        InterfaceC279307Md interfaceC279307Md = ((0AEu) r72).LIZIZ;
        if (interfaceC279307Md != null && interfaceC279307Md.LJFF() != null && (map = ((0AEu) r72).LIZIZ.LJFF().LJJIIJZLJL) != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : map.keySet()) {
                    jSONObject.put(str, map.get(str));
                }
                map2.put("customParam", 00fM.I3(jSONObject));
            } catch (JSONException unused) {
            }
        }
        InterfaceC279307Md interfaceC279307Md2 = ((0AEu) r72).LIZIZ;
        if (interfaceC279307Md2 != null) {
            map2.put("is_prefetch_image", Boolean.toString(interfaceC279307Md2.isPrefetch()));
        }
        return map2;
    }

    @Override // X.AbstractC247103yC, X.InterfaceC246803y9
    public final void LIZIZ(0AEu r2) {
        ((1WmM) r2).LJIIJ.run();
    }

    @Override // X.InterfaceC246803y9
    public final void LIZJ(0AEu r2, 0AI6 r3) {
        1WmM r22 = (1WmM) r2;
        if (r22 != null) {
            LJI(r22, r3, false);
        }
    }

    @Override // X.InterfaceC246803y9
    public final 0AEu LIZLLL(C07OR c07or, InterfaceC279307Md interfaceC279307Md) {
        return new 1WmM(c07or, interfaceC279307Md);
    }

    public final void LJI(1WmM r22, 0AI5 r23, boolean z) {
        r22.LJI = System.currentTimeMillis();
        Uri uriLIZJ = r22.LIZJ();
        if (uriLIZJ == null) {
            return;
        }
        String str = null;
        1X21 r9 = LIZJ != null ? new 1X21() : null;
        String string = uriLIZJ.toString();
        String strLIZIZ = r9 != null ? r9.LIZ.LIZIZ(string) : string;
        if (C03T3.LJ(strLIZIZ)) {
            return;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Pair pairLIZJ = 07Fj.LIZJ(strLIZIZ, linkedHashMap);
            String strReplace = (String) pairLIZJ.first;
            if (z) {
                strReplace = strReplace.replace("http://", "https://");
            }
            String str2 = (String) pairLIZJ.second;
            synchronized (C331007ga.LIZ()) {
            }
            IDownloadImage iDownloadImage = (IDownloadImage) C180503nS.LJIIIZ(IDownloadImage.class, strReplace);
            0BYY r12 = new 0BYY(((0AEu) r22).LIZIZ.LJFF().LIZJ, 0);
            LinkedList linkedList = new LinkedList();
            InterfaceC279307Md interfaceC279307Md = ((0AEu) r22).LIZIZ;
            if (interfaceC279307Md != null && interfaceC279307Md.LJFF() != null) {
                ImageRequest imageRequestLJFF = ((0AEu) r22).LIZIZ.LJFF();
                String str3 = imageRequestLJFF.LJJIIZ;
                str = imageRequestLJFF.LJJIIZI;
                if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str)) {
                    String strLIZ = 1FyZ.LIZ(str3, str);
                    if (!TextUtils.isEmpty(strLIZ)) {
                        linkedList.add(new 06FZ("imagex-decrypt-key", strLIZ));
                    }
                }
            }
            Map map = ((0AEu) r22).LIZIZ.LJFF().LJJIII;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    linkedList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
                }
            }
            if (iDownloadImage != null) {
                064S r2 = iDownloadImage.downloadFileForNormal(false, -1, str2, linkedHashMap, linkedList, r12);
                ((0AEu) r22).LIZIZ.LIZLLL(new 1WmP(this, r2));
                06hX r1 = C246103y2.LJIIIIZZ;
                if (r1 != null) {
                    06hX r13 = r1;
                    if (!C03T3.LJ(strLIZIZ) && r13.LLJLLIL > 0) {
                        try {
                            URI uriLIZIZ = 07Bz.LIZIZ(strLIZIZ);
                            if (uriLIZIZ != null && !C03T3.LJ(uriLIZIZ.getHost())) {
                                TTNetInit.getTTNetDepend().LJIIIZ();
                                throw new IllegalArgumentException("cdnHostSuffix is not init !!!");
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                r2.enqueue(new 1X1x(this, r22, r9, str, z, r12, string, r23, false, r2));
            }
        } catch (Exception unused2) {
        }
    }
}
