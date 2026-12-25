package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.mix.MultiTabContentChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopHeaderChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopTabBarChunkData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DGT implements InterfaceC115906Kn {
    public final EnumC154161DAd LL;
    public final ShopTabBarChunkData LLJJIJI;
    public final ShopHeaderChunkData LLJJIJIIJIL;
    public final MultiTabContentChunkData LLJJIJIL;

    public C1DGT() {
        this(0);
    }

    public /* synthetic */ C1DGT(int i) {
        this(EnumC154161DAd.WHOLE_PAGE_LOADING, null, null, null);
    }

    public C1DGT(EnumC154161DAd enumC154161DAd, ShopTabBarChunkData shopTabBarChunkData, ShopHeaderChunkData shopHeaderChunkData, MultiTabContentChunkData multiTabContentChunkData) {
        this.LL = enumC154161DAd;
        this.LLJJIJI = shopTabBarChunkData;
        this.LLJJIJIIJIL = shopHeaderChunkData;
        this.LLJJIJIL = multiTabContentChunkData;
    }

    public static C1DGT LIZ(C1DGT c1dgt, EnumC154161DAd enumC154161DAd, ShopTabBarChunkData shopTabBarChunkData, ShopHeaderChunkData shopHeaderChunkData, MultiTabContentChunkData multiTabContentChunkData, int i) {
        if ((i & 1) != 0) {
            enumC154161DAd = c1dgt.LL;
        }
        if ((i & 2) != 0) {
            shopTabBarChunkData = c1dgt.LLJJIJI;
        }
        if ((i & 4) != 0) {
            shopHeaderChunkData = c1dgt.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            multiTabContentChunkData = c1dgt.LLJJIJIL;
        }
        c1dgt.getClass();
        return new C1DGT(enumC154161DAd, shopTabBarChunkData, shopHeaderChunkData, multiTabContentChunkData);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DGT)) {
            return false;
        }
        C1DGT c1dgt = (C1DGT) obj;
        return this.LL == c1dgt.LL && Intrinsics.LJI(this.LLJJIJI, c1dgt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1dgt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1dgt.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        ShopTabBarChunkData shopTabBarChunkData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (shopTabBarChunkData == null ? 0 : shopTabBarChunkData.hashCode())) * 31;
        ShopHeaderChunkData shopHeaderChunkData = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (shopHeaderChunkData == null ? 0 : shopHeaderChunkData.hashCode())) * 31;
        MultiTabContentChunkData multiTabContentChunkData = this.LLJJIJIL;
        return iHashCode3 + (multiTabContentChunkData != null ? multiTabContentChunkData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreMixState(pageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabBarChunkData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", headerChunkData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tabContentData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
