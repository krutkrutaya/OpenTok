package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1HMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMK {
    public static final C1HMK LIZ = new C1HMK();

    public static String LIZ(Context context, List list, boolean z) throws JSONException {
        if (list.isEmpty()) {
            return "";
        }
        if (!z) {
            h hVar = new h();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C1HMM c1hmm = (C1HMM) it.next();
                LIZ.getClass();
                String strLJIJJLI = LJIJJLI(c1hmm, context);
                if (strLJIJJLI.length() > 0) {
                    VEUtils.VEVideoFileInfo vEVideoFileInfoLJJIFFI = LJJIFFI(strLJIJJLI);
                    boolean zLJIILJJIL = C0BmN.LJIILJJIL(strLJIJJLI);
                    n nVar = new n();
                    nVar.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.width : 0), "width");
                    nVar.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.height : 0), "height");
                    nVar.LJJIFFI(Long.valueOf((zLJIILJJIL || vEVideoFileInfoLJJIFFI == null) ? 0L : vEVideoFileInfoLJJIFFI.duration), "duration");
                    nVar.LJJI(Boolean.valueOf(!zLJIILJJIL), "isVideo");
                    nVar.LJJI(Boolean.FALSE, "hasAudio");
                    nVar.LJJII("path", strLJIJJLI);
                    nVar.LJJ("meta", new h());
                    hVar.LJJ(nVar);
                }
            }
            return hVar.size() != 0 ? hVar.toString() : "";
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1HMM c1hmm2 = (C1HMM) it2.next();
            LIZ.getClass();
            String strLJIJJLI2 = LJIJJLI(c1hmm2, context);
            if (strLJIJJLI2.length() > 0) {
                VEUtils.VEVideoFileInfo vEVideoFileInfoLJJIFFI2 = LJJIFFI(strLJIJJLI2);
                boolean zLJIILJJIL2 = C0BmN.LJIILJJIL(strLJIJJLI2);
                String strLJL = c0.LJL('/', strLJIJJLI2, strLJIJJLI2);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("width", vEVideoFileInfoLJJIFFI2 != null ? vEVideoFileInfoLJJIFFI2.width : 0);
                jSONObject.put("height", vEVideoFileInfoLJJIFFI2 != null ? vEVideoFileInfoLJJIFFI2.height : 0);
                jSONObject.put("duration", (zLJIILJJIL2 || vEVideoFileInfoLJJIFFI2 == null) ? 0L : vEVideoFileInfoLJJIFFI2.duration);
                jSONObject.put("isVideo", !zLJIILJJIL2);
                jSONObject.put("hasAudio", false);
                jSONObject.put("path", strLJIJJLI2);
                jSONObject.put("name", strLJL);
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put("image");
                jSONObject.put("includes", jSONArray2);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("meta", jSONObject);
                jSONArray.put(jSONObject2);
            }
        }
        if (jSONArray.length() == 0) {
            return "";
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("image_info_list", jSONArray);
        return C128000fM.I3(jSONObject3);
    }

    public static String LIZIZ(C1HMK c1hmk, List list, boolean z) {
        Context context = C0C9R.LIZ;
        c1hmk.getClass();
        return LIZ(context, list, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0097 A[Catch: all -> 0x0107, LOOP:0: B:25:0x005c->B:46:0x0097, LOOP_END, TryCatch #1 {all -> 0x0107, blocks: (B:13:0x0022, B:16:0x0031, B:18:0x0035, B:20:0x003f, B:22:0x004d, B:24:0x0057, B:26:0x005e, B:28:0x0064, B:32:0x006b, B:34:0x0075, B:36:0x007b, B:40:0x0082, B:44:0x008b, B:46:0x0097, B:47:0x009d, B:75:0x0103, B:48:0x00a2, B:50:0x00a6, B:52:0x00b8, B:54:0x00bf, B:56:0x00c5, B:60:0x00cc, B:62:0x00d6, B:66:0x00dd, B:70:0x00e6, B:72:0x00f2, B:74:0x00ff), top: B:140:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f2 A[Catch: all -> 0x0107, LOOP:1: B:53:0x00bd->B:72:0x00f2, LOOP_END, TryCatch #1 {all -> 0x0107, blocks: (B:13:0x0022, B:16:0x0031, B:18:0x0035, B:20:0x003f, B:22:0x004d, B:24:0x0057, B:26:0x005e, B:28:0x0064, B:32:0x006b, B:34:0x0075, B:36:0x007b, B:40:0x0082, B:44:0x008b, B:46:0x0097, B:47:0x009d, B:75:0x0103, B:48:0x00a2, B:50:0x00a6, B:52:0x00b8, B:54:0x00bf, B:56:0x00c5, B:60:0x00cc, B:62:0x00d6, B:66:0x00dd, B:70:0x00e6, B:72:0x00f2, B:74:0x00ff), top: B:140:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fd A[EDGE_INSN: B:73:0x00fd->B:75:0x0103 BREAK  A[LOOP:0: B:25:0x005c->B:46:0x0097]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(android.content.Context r15, java.lang.String r16, java.util.List r17, boolean r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMK.LIZJ(android.content.Context, java.lang.String, java.util.List, boolean):java.lang.String");
    }

    public static C1HMM LIZLLL(Context context, String str, List list, boolean z) {
        Object next;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (!c0.LJJJJJ(str)) {
            linkedHashSet.add(c0.LJLJJI(str).toString());
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!c0.LJJJJJ(str2)) {
                linkedHashSet.add(c0.LJLJJI(str2).toString());
            }
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = linkedHashSet.iterator();
        String strLIZJ = "";
        while (it2.hasNext()) {
            Set setLIZIZ = 0cQ4.LIZIZ(0cQ4.LIZ, (String) it2.next(), context, 4);
            linkedHashSet2.addAll(setLIZIZ);
            if (strLIZJ.length() == 0) {
                Iterator it3 = setLIZIZ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (w.LJJIIZ((String) next, "media:", false)) {
                        break;
                    }
                }
                String str3 = (String) next;
                if (str3 != null) {
                    strLIZJ = str3;
                }
            }
        }
        if (strLIZJ.length() == 0 && (strLIZJ = (String) 03SI.LJJLI(linkedHashSet2)) == null) {
            strLIZJ = 0cQ4.LIZJ(0cQ4.LIZ, str, context, 4);
        }
        if (strLIZJ.length() == 0) {
            return null;
        }
        return new C1HMM((String) 03SI.LJJJZ(linkedHashSet), 03SI.LLIIL(linkedHashSet), strLIZJ, linkedHashSet2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMK.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):java.util.List");
    }

    public static List LJFF(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : strArr) {
            if (str != null && !c0.LJJJJJ(str)) {
                linkedHashSet.add(c0.LJLJJI(str).toString());
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static List LJI(List list, List list2) {
        boolean z;
        Object next;
        ArrayList arrayList = (ArrayList) list2;
        if (arrayList.isEmpty()) {
            return list;
        }
        if (list.size() == arrayList.size()) {
            return LJIIZILJ(list, list2);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1HMR c1hmr = (C1HMR) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                z = true;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C1HMR c1hmr2 = (C1HMR) next;
                List<String> list3 = c1hmr.LIZIZ;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    for (String str : list3) {
                        List<String> list4 = c1hmr2.LIZIZ;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            for (String str2 : list4) {
                                if (Intrinsics.LJI(str, str2)) {
                                    break;
                                }
                                LIZ.getClass();
                                if (!04Nt.LJJIJ(str) && !04Nt.LJJIJ(str2)) {
                                    String strLJL = c0.LJL('/', str, str);
                                    String strLJL2 = c0.LJL('/', str2, str2);
                                    if (strLJL.length() > 0 && Intrinsics.LJI(strLJL, strLJL2)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C1HMR c1hmr3 = (C1HMR) next;
            if (c1hmr3 != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(c1hmr.LIZIZ);
                linkedHashSet.addAll(c1hmr3.LIZIZ);
                String str3 = c1hmr.LIZ;
                List listLLIIL = 03SI.LLIIL(linkedHashSet);
                if (!c1hmr.LIZJ && !c1hmr3.LIZJ) {
                    z = false;
                }
                c1hmr = new C1HMR(str3, listLLIIL, z);
            }
            arrayList2.add(c1hmr);
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0075, code lost:
    
        if (r8 < 0) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1HMQ LJII(java.util.List r14, java.util.List r15, java.util.List r16, int r17, android.content.Context r18) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMK.LJII(java.util.List, java.util.List, java.util.List, int, android.content.Context):X.1HMQ");
    }

    public static int LJIIIIZZ(List list, n[] nVarArr, String str, Context context) {
        n nVar;
        h hVarLJJIIJZLJL;
        k kVarLJJIIJ;
        h hVarLJIILJJIL;
        if (c0.LJJJJJ(str)) {
            return -1;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (nVarArr[i] == null && ((C1HMM) ListProtector.get(list, i)).LIZ(context, str)) {
                return i;
            }
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((C1HMM) ListProtector.get(list, i2)).LIZ(context, str) && ((nVar = nVarArr[i2]) == null || (((hVarLJJIIJZLJL = nVar.LJJIIJZLJL("frame_infos")) == null || hVarLJJIIJZLJL.size() <= 0) && ((kVarLJJIIJ = nVar.LJJIIJ("meta")) == null || !(kVarLJJIIJ instanceof h) || (hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL()) == null || hVarLJIILJJIL.size() <= 0)))) {
                return i2;
            }
        }
        return -1;
    }

    public static String LJIIIZ(Collection collection) {
        if (((ArrayList) collection).isEmpty()) {
            return "none";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(collection, 16), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(443), 30);
        ArrayList arrayList = (ArrayList) collection;
        if (arrayList.size() <= 16) {
            return strLJJLIIIJLJLI;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(";+");
        sbLIZ.append(arrayList.size() - 16);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJIIJ(String str, String str2, String str3) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                str3 = "empty";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("none(");
            sbLIZ.append(str3);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = "extra";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('(');
        sbLIZ2.append(str2);
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static C1HMO LJIIJJI(C1HMK c1hmk, List list, List list2, String str, String str2, List list3, int i, boolean z, int i2) {
        String string;
        C1HMP c1hmp;
        String str3;
        C1HMP c1hmp2;
        int i3 = i;
        List list4 = list3;
        if ((i2 & 32) != 0) {
            list4 = null;
        }
        if ((i2 & 64) != 0) {
            i3 = 0;
        }
        if ((i2 & 128) != 0) {
            z = false;
        }
        boolean zLIZ = (i2 & 256) != 0 ? 06ED.LIZ() : false;
        Context context = (i2 & 512) != 0 ? C0C9R.LIZ : null;
        c1hmk.getClass();
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, "empty")) {
            return new C1HMO(list.size(), 0, "no_zip", LIZJ(context, str2, list, zLIZ), "none", "none", Intrinsics.LJI(str, "empty") ? "zip_empty_placeholder" : "zip_null_or_blank");
        }
        if (z) {
            return new C1HMO(list.size(), 0, "disabled", LIZJ(context, str2, list, zLIZ), "none", "disabled", "ab_disable_zip_uri");
        }
        if (list.isEmpty() || list2 == null || list2.isEmpty()) {
            return new C1HMO(list.size(), 0, "unbound", LIZJ(context, str2, list, zLIZ), "none", "unbound", list.isEmpty() ? "slots_empty" : "produced_unbound");
        }
        C1HMQ c1hmqLJII = LJII(list, list2, list4, i3, context);
        if (!c1hmqLJII.LIZ) {
            return new C1HMO(list.size(), 0, "material_mismatch", LIZJ(context, str2, list, zLIZ), "none", "mismatch", c1hmqLJII.LIZLLL);
        }
        Set<Integer> set = c1hmqLJII.LIZIZ;
        if (str2 == null || c0.LJJJJJ(str2)) {
            c1hmp = new C1HMP("none", 0, "rec_config_empty", null, 96);
        } else {
            try {
                new p();
                k kVarLIZIZ = p.LIZIZ(str2);
                c1hmp2 = ((kVarLIZIZ instanceof n) && kVarLIZIZ.LJIILL().LJJIJIL("image_info_list")) ? LJIJJ(kVarLIZIZ.LJIILL(), list, set, context) : kVarLIZIZ instanceof h ? LJIJI(kVarLIZIZ.LJIILJJIL(), list, set, context) : new C1HMP("none", 0, "rec_config_unknown_shape", null, 96);
                030D.constructor-impl(c1hmp2);
            } catch (Throwable th) {
                c1hmp2 = new 030F(th);
                030D.constructor-impl(c1hmp2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(c1hmp2);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("rec_config_parse_err:");
                sbLIZ.append(th2.getClass().getSimpleName());
                c1hmp2 = new C1HMP("none", 0, C753602y4.LIZIZ(sbLIZ), null, 96);
            }
            c1hmp = c1hmp2;
        }
        return (!c1hmp.LIZ || c1hmp.LIZJ <= 0 || (str3 = c1hmp.LIZIZ) == null || str3.length() == 0) ? new C1HMO(list.size(), c1hmp.LIZJ, "meta_empty", LIZJ(context, str2, list, zLIZ), c1hmp.LIZLLL, c1hmqLJII.LIZJ, c1hmp.LJ) : new C1HMO(true, "match", list.size(), string, c1hmp.LIZJ, c1hmp.LIZIZ, c1hmp.LIZLLL, c1hmqLJII.LIZJ, "ok", c1hmp.LJFF, c1hmp.LJI);
    }

    public static boolean LJIIL(String str) {
        Boolean boolValueOf;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        if (w.LJJIIZ(str, "content://media/", false) && c0.LJJIJIIJI(str, "/images/", false)) {
            return true;
        }
        if (w.LJJIIZ(str, "content://media/", false) && c0.LJJIJIIJI(str, "/video/", false)) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(C0BmN.LJIILJJIL(str));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIILIIL(C1HMK c1hmk, List list, List list2, List list3, int i) {
        Context context = C0C9R.LIZ;
        c1hmk.getClass();
        return LJII(list, list2, list3, i, context).LIZ;
    }

    public static void LJIILJJIL(String str, List list, List list2, C1HMO c1hmo, String str2, String str3, String str4, boolean z, String str5, String str6) {
        0cQ4.LIZ.getClass();
        String strLJFF = 0cQ4.LJFF(list);
        String strLJ = 0cQ4.LJ(list2);
        String str7 = c1hmo.LIZJ;
        if (str7 == null) {
            str7 = "null";
        }
        boolean z2 = c1hmo.LIZIZ;
        StringBuilder sb = new StringBuilder("creationId=");
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = "none";
        }
        sb.append(str);
        sb.append(" decision=");
        sb.append(c1hmo.LIZ);
        sb.append(" send=");
        sb.append(z2 ? 1 : 0);
        sb.append(" materials=");
        sb.append(strLJFF);
        sb.append(" produced=");
        sb.append(strLJ);
        sb.append(" zip=");
        sb.append(str7);
        sb.append(" assetCount=");
        sb.append(c1hmo.LJ);
        sb.append(" frameCount=");
        sb.append(c1hmo.LJFF);
        sb.append(" frames=");
        sb.append(c1hmo.LJI);
        sb.append(" fmt=");
        sb.append(c1hmo.LJIIIZ);
        sb.append(" recOrder=");
        sb.append(c1hmo.LJIIJ);
        sb.append(" coverage=");
        sb.append(c1hmo.LJII);
        sb.append(" source=");
        String str8 = str2 != null ? str2 : "";
        if (str8.length() == 0) {
            str8 = g4.a;
        }
        sb.append(str8);
        if (str3 != null && str3.length() != 0) {
            sb.append(" scene=");
            sb.append(str3);
        }
        if (str4 != null && str4.length() != 0) {
            sb.append(" panel=");
            sb.append(str4);
        }
        if (z) {
            sb.append(" preCompute=1");
        }
        if (str5 != null && str5.length() != 0) {
            sb.append(" ukey=");
            sb.append(str5);
        }
        if (str6 != null && str6.length() != 0) {
            sb.append(" localEmb=");
            sb.append(str6);
        }
        sb.append(" reason=");
        sb.append(c1hmo.LJIIIIZZ);
        05xg.LJIILL(C120670Pvl.LIZIZ, "MixMaterialFeature", sb.toString());
    }

    public static void LJIILLIIL(String str, String str2, String str3) {
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            str2 = "none";
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" creationId=");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(str3);
        05xg.LJIILL(c120670Pvl, "MixMaterialFeature", C753602y4.LIZIZ(sbLIZ));
    }

    public static List LJIIZILJ(List list, List list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1HMR c1hmr = (C1HMR) obj;
            C1HMR c1hmr2 = (C1HMR) 03SI.LJJLIIIJ(i, list2);
            if (c1hmr2 != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(c1hmr.LIZIZ);
                linkedHashSet.addAll(c1hmr2.LIZIZ);
                c1hmr = new C1HMR(c1hmr.LIZ, 03SI.LLIIL(linkedHashSet), c1hmr.LIZJ || c1hmr2.LIZJ);
            }
            arrayList.add(c1hmr);
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0068 A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:10:0x0010, B:12:0x001d, B:13:0x001f, B:14:0x0023, B:16:0x0037, B:18:0x003d, B:22:0x0045, B:24:0x0051, B:28:0x0058, B:32:0x0062, B:34:0x0068, B:36:0x0070, B:45:0x0082, B:46:0x0086, B:41:0x0078, B:47:0x0092), top: B:55:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[Catch: all -> 0x0095, TryCatch #0 {all -> 0x0095, blocks: (B:10:0x0010, B:12:0x001d, B:13:0x001f, B:14:0x0023, B:16:0x0037, B:18:0x003d, B:22:0x0045, B:24:0x0051, B:28:0x0058, B:32:0x0062, B:34:0x0068, B:36:0x0070, B:45:0x0082, B:46:0x0086, B:41:0x0078, B:47:0x0092), top: B:55:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0092 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIJ(java.lang.String r8) {
        /*
            if (r8 == 0) goto Le
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto Le
            r0 = 0
        L9:
            if (r0 == 0) goto L10
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        Le:
            r0 = 1
            goto L9
        L10:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L95
            r0.<init>()     // Catch: java.lang.Throwable -> L95
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r8)     // Catch: java.lang.Throwable -> L95
            boolean r0 = r1 instanceof com.google.gson.h     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L23
            X.03FD r4 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L95
        L1f:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L23:
            com.google.gson.h r7 = r1.LJIILJJIL()     // Catch: java.lang.Throwable -> L95
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L95
            int r0 = r7.size()     // Catch: java.lang.Throwable -> L95
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L95
            int r6 = r7.size()     // Catch: java.lang.Throwable -> L95
            r5 = 0
        L35:
            if (r5 >= r6) goto L1f
            com.google.gson.k r1 = r7.LJJIIJ(r5)     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L92
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L95
            r8 = 0
            if (r0 != 0) goto L43
            r1 = r8
        L43:
            if (r1 == 0) goto L92
            com.google.gson.n r2 = r1.LJIILL()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "path"
            com.google.gson.k r1 = r2.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L5d
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L56
            r1 = r8
        L56:
            if (r1 == 0) goto L5d
            java.lang.String r3 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L95
            goto L5e
        L5d:
            r3 = r8
        L5e:
            if (r3 != 0) goto L62
            java.lang.String r3 = ""
        L62:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L92
            java.lang.String r0 = "isVideo"
            com.google.gson.k r1 = r2.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L78
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L75
            r8 = r1
        L75:
            if (r8 == 0) goto L78
            goto L82
        L78:
            boolean r0 = LJIIL(r3)     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L80
            r2 = 1
            goto L86
        L80:
            r2 = 0
            goto L86
        L82:
            boolean r2 = r8.LJFF()     // Catch: java.lang.Throwable -> L95
        L86:
            X.1HMR r1 = new X.1HMR     // Catch: java.lang.Throwable -> L95
            java.util.List r0 = java.util.Collections.singletonList(r3)     // Catch: java.lang.Throwable -> L95
            r1.<init>(r3, r0, r2)     // Catch: java.lang.Throwable -> L95
            r4.add(r1)     // Catch: java.lang.Throwable -> L95
        L92:
            int r5 = r5 + 1
            goto L35
        L95:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L9e:
            X.03FD r1 = X.03FD.INSTANCE
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto La7
            r4 = r1
        La7:
            java.util.List r4 = (java.util.List) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMK.LJIJ(java.lang.String):java.util.List");
    }

    public static C1HMP LJIJI(h hVar, List list, Set set, Context context) {
        String strLJIJJ;
        ArrayList arrayList;
        String strLJIJJ2;
        String strLJIJJ3;
        n[] nVarArr = new n[list.size()];
        int size = hVar.size();
        int i = 0;
        while (true) {
            String str = "";
            if (i >= size) {
                break;
            }
            k kVarLJJIIJ = hVar.LJJIIJ(i);
            if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof n)) {
                n nVarLJIILL = kVarLJJIIJ.LJIILL();
                k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("path");
                if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (strLJIJJ3 = kVarLJJIIJ2.LJIJJ()) != null) {
                    str = strLJIJJ3;
                }
                int iLJIIIIZZ = LJIIIIZZ(list, nVarArr, str, context);
                if (iLJIIIIZZ >= 0) {
                    nVarArr[iLJIIIIZZ] = nVarLJIILL.LJJIII();
                }
            }
            i++;
        }
        h hVar2 = new h();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C1HMM c1hmm = (C1HMM) ListProtector.get(list, i2);
            n nVar = nVarArr[i2];
            if (nVar == null) {
                String strLJIJJLI = LJIJJLI(c1hmm, context);
                VEUtils.VEVideoFileInfo vEVideoFileInfoLJJIFFI = LJJIFFI(strLJIJJLI);
                boolean zLJIILJJIL = strLJIJJLI.length() > 0 ? C0BmN.LJIILJJIL(strLJIJJLI) : !c1hmm.LJ;
                nVar = new n();
                nVar.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.width : 0), "width");
                nVar.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.height : 0), "height");
                nVar.LJJIFFI(Long.valueOf((zLJIILJJIL || vEVideoFileInfoLJJIFFI == null) ? 0L : vEVideoFileInfoLJJIFFI.duration), "duration");
                nVar.LJJI(Boolean.valueOf(!zLJIILJJIL), "isVideo");
                nVar.LJJI(Boolean.FALSE, "hasAudio");
                nVar.LJJII("path", strLJIJJLI);
                nVar.LJJ("meta", new h());
            }
            k kVarLJJIIJ3 = nVar.LJJIIJ("path");
            if (kVarLJJIIJ3 == null || !(kVarLJJIIJ3 instanceof q) || (strLJIJJ = kVarLJJIIJ3.LJIJJ()) == null) {
                strLJIJJ = "";
            }
            if (strLJIJJ.length() == 0) {
                strLJIJJ = c1hmm.LIZJ;
            }
            arrayList3.add(strLJIJJ);
            if (set.contains(Integer.valueOf(i2))) {
                h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("meta");
                if (hVarLJJIIJZLJL == null || hVarLJJIIJZLJL.size() == 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(hVarLJJIIJZLJL.size());
                    int size3 = hVarLJJIIJZLJL.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        k kVarLJJIIJ4 = hVarLJJIIJZLJL.LJJIIJ(i3);
                        if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n)) {
                            n nVarLJIILL2 = kVarLJJIIJ4.LJIILL();
                            k kVarLJJIIJ5 = nVarLJIILL2.LJJIIJ("name");
                            if (kVarLJJIIJ5 == null || !(kVarLJJIIJ5 instanceof q) || (strLJIJJ2 = kVarLJJIIJ5.LJIJJ()) == null) {
                                strLJIJJ2 = "";
                            }
                            k kVarLJJIIJ6 = nVarLJIILL2.LJJIIJ("width");
                            int iLJIIL = (kVarLJJIIJ6 == null || !(kVarLJJIIJ6 instanceof q)) ? 0 : kVarLJJIIJ6.LJIIL();
                            k kVarLJJIIJ7 = nVarLJIILL2.LJJIIJ("height");
                            int iLJIIL2 = (kVarLJJIIJ7 == null || !(kVarLJJIIJ7 instanceof q)) ? 0 : kVarLJJIIJ7.LJIIL();
                            if ((!c0.LJJJJJ(strLJIJJ2)) && iLJIIL > 0 && iLJIIL2 > 0) {
                                arrayList.add(new 19bz(iLJIIL, iLJIIL2, strLJIJJ2));
                            }
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    int size4 = arrayList2.size();
                    String strLJIIIZ = LJIIIZ(arrayList2);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("missing_meta_at_slot:");
                    sbLIZ.append(i2);
                    return new C1HMP(strLJIIIZ, size4, C753602y4.LIZIZ(sbLIZ), "legacy", 64);
                }
                arrayList2.addAll(arrayList);
            } else {
                nVar.LJJ("meta", new h());
            }
            hVar2.LJJ(nVar);
        }
        if (arrayList2.isEmpty()) {
            return new C1HMP("none", 0, "zero_frames_legacy", "legacy", 64);
        }
        String string = hVar2.toString();
        int size5 = arrayList2.size();
        String strLJIIIZ2 = LJIIIZ(arrayList2);
        0cQ4.LIZ.getClass();
        return new C1HMP(string, strLJIIIZ2, true, size5, "ok", "legacy", 0cQ4.LJ(arrayList3));
    }

    public static C1HMP LJIJJ(n nVar, List list, Set set, Context context) {
        String strLJIJJ;
        ArrayList arrayList;
        String strLJIJJ2;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        String strLJIJJ3;
        h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("image_info_list");
        if (hVarLJJIIJZLJL == null) {
            return new C1HMP("none", 0, "image_info_list_null", null, 96);
        }
        n[] nVarArr = new n[list.size()];
        int size = hVarLJJIIJZLJL.size();
        int i = 0;
        while (true) {
            String str = "";
            if (i >= size) {
                break;
            }
            k kVarLJJIIJ3 = hVarLJJIIJZLJL.LJJIIJ(i);
            if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof n)) {
                n nVarLJIILL = kVarLJJIIJ3.LJIILL();
                n nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("meta");
                if (nVarLJJIJIIJI != null && (kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ("path")) != null && (kVarLJJIIJ2 instanceof q) && (strLJIJJ3 = kVarLJJIIJ2.LJIJJ()) != null) {
                    str = strLJIJJ3;
                }
                int iLJIIIIZZ = LJIIIIZZ(list, nVarArr, str, context);
                if (iLJIIIIZZ >= 0) {
                    nVarArr[iLJIIIIZZ] = nVarLJIILL.LJJIII();
                }
            }
            i++;
        }
        h hVar = new h();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C1HMM c1hmm = (C1HMM) ListProtector.get(list, i2);
            n nVar2 = nVarArr[i2];
            if (nVar2 == null) {
                String strLJIJJLI = LJIJJLI(c1hmm, context);
                VEUtils.VEVideoFileInfo vEVideoFileInfoLJJIFFI = LJJIFFI(strLJIJJLI);
                boolean zLJIILJJIL = strLJIJJLI.length() > 0 ? C0BmN.LJIILJJIL(strLJIJJLI) : !c1hmm.LJ;
                String strLJL = c0.LJL('/', strLJIJJLI, strLJIJJLI);
                n nVar3 = new n();
                nVar3.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.width : 0), "width");
                nVar3.LJJIFFI(Integer.valueOf(vEVideoFileInfoLJJIFFI != null ? vEVideoFileInfoLJJIFFI.height : 0), "height");
                nVar3.LJJIFFI(Long.valueOf((zLJIILJJIL || vEVideoFileInfoLJJIFFI == null) ? 0L : vEVideoFileInfoLJJIFFI.duration), "duration");
                nVar3.LJJI(Boolean.valueOf(!zLJIILJJIL), "isVideo");
                nVar3.LJJI(Boolean.FALSE, "hasAudio");
                nVar3.LJJII("path", strLJIJJLI);
                nVar3.LJJII("name", strLJL);
                h hVar2 = new h();
                hVar2.LJJIFFI("image");
                nVar3.LJJ("includes", hVar2);
                nVar2 = new n();
                nVar2.LJJ("meta", nVar3);
            }
            n nVarLJJIJIIJI2 = nVar2.LJJIJIIJI("meta");
            if (nVarLJJIJIIJI2 == null || (kVarLJJIIJ = nVarLJJIJIIJI2.LJJIIJ("path")) == null || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "";
            }
            if (strLJIJJ.length() == 0) {
                strLJIJJ = c1hmm.LIZJ;
            }
            arrayList3.add(strLJIJJ);
            if (set.contains(Integer.valueOf(i2))) {
                h hVarLJJIIJZLJL2 = nVar2.LJJIIJZLJL("frame_infos");
                if (hVarLJJIIJZLJL2 == null || hVarLJJIIJZLJL2.size() == 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(hVarLJJIIJZLJL2.size());
                    int size3 = hVarLJJIIJZLJL2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        k kVarLJJIIJ4 = hVarLJJIIJZLJL2.LJJIIJ(i3);
                        if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n)) {
                            n nVarLJIILL2 = kVarLJJIIJ4.LJIILL();
                            k kVarLJJIIJ5 = nVarLJIILL2.LJJIIJ("name");
                            if (kVarLJJIIJ5 == null || !(kVarLJJIIJ5 instanceof q) || (strLJIJJ2 = kVarLJJIIJ5.LJIJJ()) == null) {
                                strLJIJJ2 = "";
                            }
                            k kVarLJJIIJ6 = nVarLJIILL2.LJJIIJ("width");
                            int iLJIIL = (kVarLJJIIJ6 == null || !(kVarLJJIIJ6 instanceof q)) ? 0 : kVarLJJIIJ6.LJIIL();
                            k kVarLJJIIJ7 = nVarLJIILL2.LJJIIJ("height");
                            int iLJIIL2 = (kVarLJJIIJ7 == null || !(kVarLJJIIJ7 instanceof q)) ? 0 : kVarLJJIIJ7.LJIIL();
                            if (!c0.LJJJJJ(strLJIJJ2)) {
                                arrayList.add(new 19bz(iLJIIL, iLJIIL2, strLJIJJ2));
                            }
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    int size4 = arrayList2.size();
                    String strLJIIIZ = LJIIIZ(arrayList2);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("missing_frame_infos_at_slot:");
                    sbLIZ.append(i2);
                    return new C1HMP(strLJIIIZ, size4, C753602y4.LIZIZ(sbLIZ), "upgraded", 64);
                }
                arrayList2.addAll(arrayList);
            } else {
                nVar2.LJJIJLIJ("frame_infos");
            }
            hVar.LJJ(nVar2);
        }
        if (arrayList2.isEmpty()) {
            return new C1HMP("none", 0, "zero_frames_upgraded", "upgraded", 64);
        }
        n nVar4 = new n();
        for (Map.Entry entry : nVar.entrySet()) {
            String str2 = (String) entry.getKey();
            k kVar = (k) entry.getValue();
            if (!Intrinsics.LJI(str2, "image_info_list")) {
                nVar4.LJJ(str2, kVar.LIZJ());
            }
        }
        nVar4.LJJ("image_info_list", hVar);
        String string = nVar4.toString();
        int size5 = arrayList2.size();
        String strLJIIIZ2 = LJIIIZ(arrayList2);
        0cQ4.LIZ.getClass();
        return new C1HMP(string, strLJIIIZ2, true, size5, "ok", "upgraded", 0cQ4.LJ(arrayList3));
    }

    public static String LJIJJLI(C1HMM c1hmm, Context context) {
        for (String str : c1hmm.LIZIZ) {
            if (!04Nt.LJJIJ(str) && (!c0.LJJJJJ(str))) {
                return str;
            }
        }
        0cQ4 r1 = 0cQ4.LIZ;
        String str2 = c1hmm.LIZ;
        r1.getClass();
        String strLJIIJ = 0cQ4.LJIIJ(context, str2);
        return strLJIIJ == null ? c1hmm.LIZ : strLJIIJ;
    }

    public static List LJIL(C1HMK c1hmk, VideoPublishEditModel videoPublishEditModel) {
        Context context = C0C9R.LIZ;
        c1hmk.getClass();
        return LJJI(context, LJ(videoPublishEditModel, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJJ(X.C1HMK r9, java.util.List r10, java.util.List r11, int r12) {
        /*
            r0 = r12 & 2
            r6 = 0
            if (r0 == 0) goto L6
            r11 = r6
        L6:
            r0 = r12 & 4
            if (r0 == 0) goto Lc
            android.content.Context r6 = X.C0C9R.LIZ
        Lc:
            r9.getClass()
            if (r10 == 0) goto Lb3
            int r1 = r10.size()
        L15:
            if (r11 == 0) goto Lb0
            int r0 = r11.size()
        L1b:
            int r7 = java.lang.Math.max(r1, r0)
            if (r7 != 0) goto L24
            X.03FD r5 = X.03FD.INSTANCE
        L23:
            return r5
        L24:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>(r7)
            r4 = 0
        L2a:
            if (r4 >= r7) goto L23
            if (r10 == 0) goto L36
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r4, r10)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L38
        L36:
            java.lang.String r1 = ""
        L38:
            java.util.LinkedHashSet r9 = new java.util.LinkedHashSet
            r9.<init>()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r8 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L49
            r9.add(r1)
        L49:
            if (r11 == 0) goto L6f
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r11)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L6f
            java.util.Iterator r2 = r0.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
            r9.add(r1)
            goto L57
        L6f:
            java.lang.Object r3 = X.03SI.LJJLI(r9)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto Lac
            boolean r0 = LJIIL(r3)
            if (r0 != 0) goto L9e
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L9f
            java.util.Iterator r2 = r9.iterator()
        L87:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.1HMK r0 = X.C1HMK.LIZ
            r0.getClass()
            boolean r0 = LJIIL(r1)
            if (r0 == 0) goto L87
        L9e:
            r8 = 0
        L9f:
            java.util.List r0 = X.03SI.LLIIL(r9)
            X.1HMM r0 = LIZLLL(r6, r3, r0, r8)
            if (r0 == 0) goto Lac
            r5.add(r0)
        Lac:
            int r4 = r4 + 1
            goto L2a
        Lb0:
            r0 = 0
            goto L1b
        Lb3:
            r1 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMK.LJJ(X.1HMK, java.util.List, java.util.List, int):java.util.List");
    }

    public static List LJJI(Context context, List list) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1HMR c1hmr = (C1HMR) it.next();
            C1HMK c1hmk = LIZ;
            String str = c1hmr.LIZ;
            List<String> list2 = c1hmr.LIZIZ;
            boolean z = c1hmr.LIZJ;
            c1hmk.getClass();
            C1HMM c1hmmLIZLLL = LIZLLL(context, str, list2, z);
            if (c1hmmLIZLLL != null) {
                arrayList.add(c1hmmLIZLLL);
            }
        }
        return arrayList;
    }

    public static VEUtils.VEVideoFileInfo LJJIFFI(String str) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        if (c0.LJJJJJ(str) || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        try {
            videoFileInfo = VEUtils.getVideoFileInfo(str);
            030D.constructor-impl(videoFileInfo);
        } catch (Throwable th) {
            videoFileInfo = new 030F(th);
            030D.constructor-impl(videoFileInfo);
        }
        return 030D.isFailure-impl(videoFileInfo) ? null : videoFileInfo;
    }
}
