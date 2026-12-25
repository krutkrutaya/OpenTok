package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NW1 implements InterfaceC268301NVq {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final int LL;
    public final BrickStyle LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;

    public C1NW1(int i, BrickStyle brickStyle, String str, String str2, int i2, String str3) {
        this.LL = i;
        this.LLJJIJI = brickStyle;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NW1)) {
            return false;
        }
        C1NW1 c1nw1 = (C1NW1) obj;
        return this.LL == c1nw1.LL && Intrinsics.LJI(this.LLJJIJI, c1nw1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1nw1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1nw1.LLJJIJIL) && this.LLJJJ == c1nw1.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1nw1.LLJJJIL);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LL;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        BrickStyle brickStyle = this.LLJJIJI;
        int iHashCode = (i + (brickStyle == null ? 0 : brickStyle.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31;
        String str2 = this.LLJJJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLynxBrickVO(brickName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", brickStyle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", brickData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", brickSchema=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", brickType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", brickVersion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
