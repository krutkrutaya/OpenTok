package X;

import com.bytedance.hox.Hox;

/* renamed from: X.0FEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43050FEl implements 055g {
    public final /* synthetic */ 06to LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Hox LLJJIJIIJIL;

    public C43050FEl(06to r1, 02LM r2, Hox hox) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = hox;
    }

    public final void qx(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkPendingShowQueue page: ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        this.LL.LIZIZ(this.LLJJIJI);
        this.LL.LJ = (str == null || str.length() == 0) ? 054v.LJI(this.LLJJIJIIJIL.Sa3(str2, true)) : 054v.LJI(this.LLJJIJIIJIL.Sa3(str, true));
        this.LL.LJFF(str2);
        this.LL.LJ = 054v.LJI(this.LLJJIJIIJIL.Sa3(str2, true));
    }
}
