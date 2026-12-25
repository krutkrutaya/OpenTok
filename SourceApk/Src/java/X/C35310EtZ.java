package X;

import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0EtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35310EtZ {
    public static final Set<Character> LJI;
    public static final Set<Character> LJII;
    public static final Map<String, String> LJIIIIZZ;
    public static final Map<String, 0Coa> LJIIIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public final Map<String, List<String>> LIZ = new LinkedHashMap();
    public final LinkedBlockingQueue<String> LIZIZ = new LinkedBlockingQueue<>();
    public final LinkedBlockingQueue<String> LIZJ = new LinkedBlockingQueue<>();
    public final CountDownLatch LJFF = new CountDownLatch(1);

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03S5.LJJI(linkedHashSet, new C35530Etv('a', 'z'));
        03S5.LJJI(linkedHashSet, new C35530Etv('A', 'Z'));
        linkedHashSet.addAll(05pX.LLFII("_-./%?=:&@"));
        LJI = linkedHashSet;
        LJII = 03SI.LLILII(new C35530Etv('0', '9'));
        LJIIIIZZ = 02y9.LJIILJJIL(new Pair[]{new Pair("nativeError", "native_error_ids"), new Pair("containerError", "container_error_ids"), new Pair("jsbError", "jsb_error_ids"), new Pair("res_loader_error_template", "res_template_error_ids"), new Pair("res_loader_error", "res_error_ids"), new Pair("fetchError", "fetch_error_ids"), new Pair("js_exception", "js_error_ids"), new Pair("static", "static_error_ids")});
        LJIIIZ = 02y9.LJIIJJI(new Pair[]{new Pair("lynx", 0Coa.Lynx), new Pair("web", 0Coa.Web)});
    }

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        String strLIZIZ = "";
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (LJI.contains(Character.valueOf(cCharAt))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(cCharAt);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (LJII.contains(Character.valueOf(cCharAt))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(cCharAt);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                i++;
            } else if (!c0.LJJIJ("\\", cCharAt, false) && strLIZIZ.length() > 0) {
                char[] charArray = "_-./%?=:&@".toCharArray();
                String strLJLJJLL = c0.LJLJJLL(strLIZIZ, Arrays.copyOf(charArray, charArray.length));
                if (strLJLJJLL.length() > 0 && (i == 0 || LJ(strLJLJJLL))) {
                    arrayList.add(strLJLJJLL);
                }
                i = 0;
                strLIZIZ = "";
            }
        }
        char[] charArray2 = "_-./%?=:&@".toCharArray();
        String strLJLJJLL2 = c0.LJLJJLL(strLIZIZ, Arrays.copyOf(charArray2, charArray2.length));
        if (strLJLJJLL2.length() > 0 && (i == 0 || LJ(strLJLJJLL2))) {
            arrayList.add(strLJLJJLL2);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String strLJFF = (String) it.next();
            if (LJ(strLJFF)) {
                strLJFF = LJFF(strLJFF);
                if (strLJFF != null) {
                    arrayList2.add(strLJFF);
                }
            } else if (strLJFF.length() > 0) {
                arrayList2.add(strLJFF);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(X.0C3r r10, java.lang.String r11) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35310EtZ.LIZJ(X.0C3r, java.lang.String):java.lang.String");
    }

    public static boolean LJ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
        }
        return false;
    }

    public static String LJFF(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            URL url = new URL(str);
            List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(url.getPath(), new String[]{"/"}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            for (String str2 : listLJJLIIIJLLLLLLLZ) {
                if (!w.LJIJ(str2, ".js", false) && !w.LJIJ(str2, ".css", false)) {
                    int i = 0;
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (LJII.contains(Character.valueOf(str2.charAt(i2)))) {
                            i++;
                        }
                    }
                    if (i > 6) {
                        str2 = "*";
                    }
                }
                arrayList.add(str2);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(url.getProtocol());
            sbLIZ.append("://");
            sbLIZ.append(url.getHost());
            sbLIZ.append(strLJJLIIIJLJLI);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            return str;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final int LIZIZ(String str) {
        ?? r3 = this.LIZLLL;
        if (Intrinsics.LJI(str, "lynx")) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"set", "upd"});
            if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                Iterator it = listLJIIJJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (this.LIZIZ.contains(it.next())) {
                        r3 = (r3 == true ? 1 : 0) | 2;
                        break;
                    }
                }
            }
        }
        return this.LJ ? r3 | 4 : r3;
    }

    public final JSONObject LIZLLL() {
        JSONObject jSONObject = new JSONObject();
        synchronized (this.LIZ) {
            for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
                String str = (String) ((LinkedHashMap) LJIIIIZZ).get(entry.getKey());
                if (str != null) {
                    jSONObject.put(str, 03SI.LJJLIIIJLJLI(03SI.LJZL(03SI.LJJJJLI((Iterable) entry.getValue())), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0Bpy r19, java.lang.String r20) throws java.lang.InterruptedException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35310EtZ.LJI(X.0Bpy, java.lang.String):void");
    }
}
