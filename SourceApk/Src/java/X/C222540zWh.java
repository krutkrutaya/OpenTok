package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0zWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222540zWh extends 02zD implements Function2<String, String, Boolean> {
    public final /* synthetic */ 0EkC LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222540zWh(0EkC r2, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strSubstring = (String) obj;
        String strSubstring2 = (String) obj2;
        this.LL.getClass();
        0C68 r4 = 0C68.LIZIZ;
        if (r4.LIZLLL(strSubstring)) {
            strSubstring = r4.LIZIZ(strSubstring, 02y9.LJII());
        }
        int iLJJJJI = c0.LJJJJI(strSubstring, "spark_page_session", 0, false, 6);
        if (iLJJJJI > 0) {
            strSubstring = strSubstring.substring(0, iLJJJJI);
        }
        this.LL.getClass();
        if (r4.LIZLLL(strSubstring2)) {
            strSubstring2 = r4.LIZIZ(strSubstring2, 02y9.LJII());
        }
        int iLJJJJI2 = c0.LJJJJI(strSubstring2, "spark_page_session", 0, false, 6);
        if (iLJJJJI2 > 0) {
            strSubstring2 = strSubstring2.substring(0, iLJJJJI2);
        }
        return Boolean.valueOf(07DH.LJ(this.LLJJIJI) ? new Regex(this.LLJJIJI).containsMatchIn(strSubstring) : Intrinsics.LJI(strSubstring, strSubstring2));
    }
}
