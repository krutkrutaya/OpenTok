package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43010FEh implements 055g {
    public final /* synthetic */ 06to LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C43010FEh(06to r1, 02LM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void qx(String str, String str2) {
        if (Intrinsics.LJI(str2, "page_feed")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkPendingShowQueue page: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            this.LL.LIZIZ(this.LLJJIJI);
        }
    }
}
