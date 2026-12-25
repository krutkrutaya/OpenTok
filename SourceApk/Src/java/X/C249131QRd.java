package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1QRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249131QRd {
    public static final /* synthetic */ int LIZ = 0;

    public static 155Q LIZ(06GO r10, InputStream inputStream, Map map) {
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
                inputStream2 = new 155W(inputStream2, new 0qDO(i2));
            }
        }
        return new 155Q(strLIZIZ, string, i, str3, linkedHashMap, inputStream2);
    }

    public static String LIZIZ(Uri uri) {
        if (!uri.isHierarchical()) {
            return uri.toString();
        }
        try {
            return uri.buildUpon().clearQuery().toString();
        } catch (Throwable unused) {
            return uri.toString();
        }
    }

    public static boolean LIZJ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        return UriProtector.parse(str).isRelative() || w.LJJIIZ(str, ni.v, false) || w.LJJIIZ(str, ni.x, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0319, code lost:
    
        if (r6.equals("PUT") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x032f, code lost:
    
        if (r6.equals("POST") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0337, code lost:
    
        if (r6.equals("PATCH") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x033b, code lost:
    
        r2 = (com.ss.android.ugc.tiktok.security.IClientSecurityService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.tiktok.security.IClientSecurityService.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0347, code lost:
    
        if (r2 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0353, code lost:
    
        if (r2.LJFF(new X.1EgS(1, r6, r9, r35)) != true) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0355, code lost:
    
        ((X.06su) r11).LJIJI = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0359, code lost:
    
        if (r36 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x035b, code lost:
    
        if (r38 != r10) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x035d, code lost:
    
        r22 = X.EnumC249141QRe.DATA_STR_NULL_ERROR;
        r3.LIZ((android.webkit.WebView) r26.get(), r22, "dataStr == null");
        r2 = null;
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x037b, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(r23, "multipart/form-data", false) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0381, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r6, "POST") == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0383, code lost:
    
        r18 = new java.util.LinkedHashMap();
        r7 = new X.0HY9[0];
        r17 = new org.json.JSONArray(r36);
        r16 = X.03K8.LJIIZILJ(0, r17.length()).LJIIIIZZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03a1, code lost:
    
        if (r16.LLJJIJIIJIL == false) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03a3, code lost:
    
        r8 = r16.nextInt();
        r10 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r17, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03bd, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r10.optString("type"), "[object Blob]") == false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03bf, code lost:
    
        r15 = r10.optString("value");
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03c7, code lost:
    
        r14 = android.util.Base64.decode(r15.substring(kotlin.text.c0.LJJJJI(r15, "base64,", 0, false, 6) + 7), 0);
        X.030D.constructor-impl(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03dd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03de, code lost:
    
        r14 = new X.030F(r0);
        X.030D.constructor-impl(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0431, code lost:
    
        r18.put(r10.optString("name"), X.063i.LIZJ((X.03K2) null, r10.optString("value")));
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0445, code lost:
    
        r2 = null;
        r1 = new java.util.ArrayList();
        r12 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0453, code lost:
    
        if (r12.hasNext() == false) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0455, code lost:
    
        r10 = r12.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x046c, code lost:
    
        if ((!kotlin.jvm.internal.Intrinsics.LJI(((X.06FZ) r10).LIZ.toLowerCase(java.util.Locale.ROOT), "content-type")) == false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x046e, code lost:
    
        r1.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0472, code lost:
    
        r12 = r13.uploadFiles(r9, r1, r18, r11, (X.0HY9[]) java.util.Arrays.copyOf(r7, r7.length));
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0486, code lost:
    
        r2 = null;
        r22 = X.EnumC249141QRe.FORM_DATA_METHOD_ERROR;
        r7 = (android.webkit.WebView) r26.get();
        r0 = X.02y4.LIZ();
        r0.append("ttnetRequest unexpect method: ");
        r0.append(r6);
        r3.LIZ(r7, r22, X.02y4.LIZIZ(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04a4, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x04a9, code lost:
    
        if (r23.length() != 0) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04ab, code lost:
    
        r1 = new org.json.JSONObject(r36);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04b9, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04ba, code lost:
    
        r1 = new X.030F(r14);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x06a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x074e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0700 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0557 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02f4  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.155Q LJ(android.webkit.WebView r31, final boolean r32, java.lang.String r33, android.net.Uri r34, java.util.Map r35, java.lang.String r36, boolean r37, X.13IF r38) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 2062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249131QRd.LJ(android.webkit.WebView, boolean, java.lang.String, android.net.Uri, java.util.Map, java.lang.String, boolean, X.13IF):X.155Q");
    }
}
