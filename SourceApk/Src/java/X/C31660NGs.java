package X;

import android.icu.util.ULocale;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0NGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31660NGs {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.String] */
    public static HashMap LIZ(Object obj, List list, List list2) {
        C31680NGu c31680NGu;
        C0NIU c0niu;
        HashMap map = new HashMap();
        String str = (String) C0NIV.LIZ(obj, "localeMatcher");
        int i = 0;
        if (Build.VERSION.SDK_INT < 24 || str.equals("lookup")) {
            String[] strArr = (String[]) list.toArray(new String[list.size()]);
            String[] strArrLIZLLL = C0NFB.LIZLLL();
            c31680NGu = new C31680NGu();
            int length = strArr.length;
            while (true) {
                if (i < length) {
                    InterfaceC31650NGr interfaceC31650NGrLIZ = C31690NGv.LIZ(strArr[i]);
                    String strLIZ = C0NFB.LIZ(interfaceC31650NGrLIZ.LJFF(), strArrLIZLLL);
                    if (!strLIZ.isEmpty()) {
                        c31680NGu.LIZ = C31690NGv.LIZ(strLIZ);
                        c31680NGu.LIZIZ = interfaceC31650NGrLIZ.LIZJ();
                        break;
                    }
                    i++;
                } else {
                    c31680NGu.LIZ = Build.VERSION.SDK_INT >= 24 ? new C32080NIi(ULocale.getDefault(ULocale.Category.FORMAT)) : new C1ZTZ(Locale.getDefault());
                }
            }
        } else {
            String[] strArr2 = (String[]) list.toArray(new String[list.size()]);
            c31680NGu = new C31680NGu();
            int length2 = strArr2.length;
            while (true) {
                if (i >= length2) {
                    c31680NGu.LIZ = new C32080NIi(ULocale.getDefault(ULocale.Category.FORMAT));
                    break;
                }
                InterfaceC31650NGr interfaceC31650NGrLIZ2 = C31690NGv.LIZ(strArr2[i]);
                ULocale uLocaleLIZIZ = C0NFB.LIZIZ(interfaceC31650NGrLIZ2);
                if (uLocaleLIZIZ != null) {
                    c31680NGu.LIZ = new C32080NIi(uLocaleLIZIZ);
                    c31680NGu.LIZIZ = interfaceC31650NGrLIZ2.LIZJ();
                    break;
                }
                i++;
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            C0NIU c0niu2 = C0NIV.LIZIZ;
            if (c31680NGu.LIZIZ.isEmpty() || !c31680NGu.LIZIZ.containsKey(str2)) {
                c0niu = c0niu2;
            } else {
                String str3 = c31680NGu.LIZIZ.get(str2);
                boolean zIsEmpty = str3.isEmpty();
                C0NIU c0niu3 = str3;
                if (zIsEmpty) {
                    c0niu3 = "true";
                }
                hashSet.add(str2);
                c0niu = c0niu3;
            }
            C0NIU c0niu4 = c0niu;
            if (((HashMap) obj).containsKey(str2)) {
                ?? LIZ = C0NIV.LIZ(obj, str2);
                boolean z = LIZ instanceof String;
                C0NIU bool = LIZ;
                if (z) {
                    boolean zIsEmpty2 = ((String) LIZ).isEmpty();
                    bool = LIZ;
                    if (zIsEmpty2) {
                        bool = new Boolean(true);
                    }
                }
                c0niu4 = c0niu;
                if (!(bool instanceof C273191ZUs)) {
                    boolean zEquals = bool.equals(c0niu);
                    c0niu4 = c0niu;
                    if (!zEquals) {
                        hashSet.remove(str2);
                        c0niu4 = bool;
                    }
                }
            }
            boolean z2 = c0niu4 instanceof C0NIU;
            C0NIU c0niuLIZIZ = c0niu4;
            if (!z2) {
                c0niuLIZIZ = C31670NGt.LIZIZ(c0niu4, str2);
            }
            if (!(c0niuLIZIZ instanceof String) || C31670NGt.LIZ(str2, (String) c0niuLIZIZ, c31680NGu.LIZ)) {
                map.put(str2, c0niuLIZIZ);
            } else {
                map.put(str2, c0niu2);
            }
        }
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            String str4 = (String) it3.next();
            ArrayList<String> arrayList = new ArrayList<>();
            String str5 = (String) C31670NGt.LIZIZ(c31680NGu.LIZIZ.get(str4), str4);
            if (!(str5 instanceof String) || C31670NGt.LIZ(str4, str5, c31680NGu.LIZ)) {
                arrayList.add(str5);
                c31680NGu.LIZ.LIZIZ(str4, arrayList);
            }
        }
        map.put("locale", c31680NGu.LIZ);
        return map;
    }
}
