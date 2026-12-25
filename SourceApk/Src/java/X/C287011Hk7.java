package X;

import java.text.DecimalFormat;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287011Hk7 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final EnumC286911Hjx LJI;

    public C287011Hk7(String str, String str2, int i, int i2, String str3, String str4, EnumC286911Hjx enumC286911Hjx) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = enumC286911Hjx;
    }

    public final String LIZ() {
        int i = this.LIZJ;
        return C128000fM.l4(null, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60), Integer.valueOf(i % 60)}, 2));
    }

    public final String LIZIZ() {
        int iLJFF = 03K8.LJFF((int) Math.floor(Math.log10(this.LIZLLL) / 3), 0, 4);
        String str = new String[]{"", "K", "M", "B", "T"}[iLJFF];
        if (str.length() == 0) {
            return String.valueOf(this.LIZLLL);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(new DecimalFormat("#0.0").format(this.LIZLLL / Math.pow(10.0d, iLJFF * 3.0d)));
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287011Hk7)) {
            return false;
        }
        C287011Hk7 c287011Hk7 = (C287011Hk7) obj;
        return Intrinsics.LJI(this.LIZ, c287011Hk7.LIZ) && Intrinsics.LJI(this.LIZIZ, c287011Hk7.LIZIZ) && this.LIZJ == c287011Hk7.LIZJ && this.LIZLLL == c287011Hk7.LIZLLL && Intrinsics.LJI(this.LJ, c287011Hk7.LJ) && Intrinsics.LJI(this.LJFF, c287011Hk7.LJFF) && this.LJI == c287011Hk7.LJI;
    }
}
