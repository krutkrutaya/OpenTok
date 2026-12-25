package X;

import kotlin.Pair;

/* renamed from: X.0Mts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23520Mts {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(int i, long j, Integer num, String str, boolean z) {
        if (Math.random() >= 0.001f) {
            return null;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("operation_type", str);
        pairArr[1] = new Pair("business_type", String.valueOf(num));
        pairArr[2] = new Pair("operation_count", String.valueOf(i));
        pairArr[3] = new Pair("is_success", String.valueOf(z ? 1L : 0L));
        pairArr[4] = new Pair("db_operation_cost", String.valueOf(j));
        return new Pair("dm_search_db_operation", 02y9.LJIILJJIL(pairArr));
    }
}
