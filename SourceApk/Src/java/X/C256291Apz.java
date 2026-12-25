package X;

import java.util.HashMap;

/* renamed from: X.1Apz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256291Apz {
    public static C256281Apy LIZ(HashMap map) {
        String str;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Number number;
        Boolean bool4;
        Object obj = map.get("content");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        Object obj2 = map.get("isPage");
        boolean zBooleanValue = (!(obj2 instanceof Boolean) || (bool4 = (Boolean) obj2) == null) ? false : bool4.booleanValue();
        Object obj3 = map.get("maxLine");
        Integer numValueOf = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? null : Integer.valueOf(number.intValue());
        Object obj4 = map.get("shouldMergeQuote");
        boolean zBooleanValue2 = (!(obj4 instanceof Boolean) || (bool3 = (Boolean) obj4) == null) ? false : bool3.booleanValue();
        Object obj5 = map.get("useSeeMoreTruncation");
        boolean zBooleanValue3 = (!(obj5 instanceof Boolean) || (bool2 = (Boolean) obj5) == null) ? false : bool2.booleanValue();
        0RZs r2 = 0RZr.Companion;
        Object obj6 = map.get("truncateType");
        String str2 = obj6 instanceof String ? (String) obj6 : null;
        r2.getClass();
        0RZr r10 = 0RZs.LIZ(str2);
        Object obj7 = map.get("useSimpleMarkdown");
        return new C256281Apy(str, zBooleanValue, numValueOf, zBooleanValue2, zBooleanValue3, r10, (!(obj7 instanceof Boolean) || (bool = (Boolean) obj7) == null) ? false : bool.booleanValue(), map);
    }
}
