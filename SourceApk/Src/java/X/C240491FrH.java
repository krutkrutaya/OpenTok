package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1FrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240491FrH {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x035a A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0113 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.ss.android.ugc.feed.funnel.api.FunnelContext r32, java.util.Map r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240491FrH.LIZ(com.ss.android.ugc.feed.funnel.api.FunnelContext, java.util.Map):java.util.Map");
    }

    public static Boolean LIZIZ(Map map, String... strArr) {
        for (String str : strArr) {
            Object obj = map.get(str);
            if (obj instanceof Boolean) {
                return (Boolean) obj;
            }
        }
        return null;
    }

    public static String LIZJ(Map map, String... strArr) {
        for (String str : strArr) {
            Object obj = map.get(str);
            if ((obj instanceof String) && ((CharSequence) obj).length() > 0) {
                return (String) obj;
            }
        }
        return null;
    }

    public static List LIZLLL(Map map) {
        List listLJLJLLL;
        Object obj = map.get("winner");
        if (!(obj instanceof List)) {
            if (obj instanceof Object[]) {
                listLJLJLLL = 03BU.LJLJLLL((Object[]) obj);
            }
            return null;
        }
        listLJLJLLL = (List) obj;
        if (listLJLJLLL != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJLJLLL) {
                if (obj2 instanceof String) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }
}
