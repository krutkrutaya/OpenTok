package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255621Aou implements InterfaceC255631Aov, InterfaceC255641Aow, 0Rap {
    public final 0FvC LL;
    public final boolean LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public Float LLJJJJJIL;
    public Float LLJJJJLIIL;
    public final 0G7y LLJJL;
    public int LLJL;
    public final List<Aweme> LLJLIL;
    public final List<C255651Aox> LLJLILLLLZIIL;
    public final String LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJJJIL = false;
    public final int LLJJJJ = 0;
    public final String LLJJLIIIJLLLLLLLZ = String.valueOf(0RTb.LIZ());

    public C255621Aou(0FvC r7, boolean z, Integer num, String str, int i, Float f, Float f2, 0G7y r14) {
        ArrayList arrayList;
        this.LL = r7;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = f2;
        this.LLJJL = r14;
        03FD subVideos = r7.getSubVideos();
        this.LLJLIL = subVideos == null ? 03FD.INSTANCE : subVideos;
        List<ImageData> subImages = r7.getSubImages();
        if (subImages != null) {
            arrayList = new ArrayList(0305.LJIJJ(subImages, 10));
            for (ImageData imageData : subImages) {
                String imageUrl = imageData.getImageUrl();
                if (imageUrl == null) {
                    imageUrl = "";
                }
                arrayList.add(new C255651Aox(new 10gp(imageData.getImageWidth(), imageData.getImageHeight()), imageUrl));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LLJLILLLLZIIL = arrayList;
        this.LLJLL = this.LLJJIJI ? this.LL.getDetailLayoutName() : this.LL.getLayoutName();
        this.LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 596));
        this.LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1265));
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJJJLIIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJJJJLIIL;
    }

    public final Float LJ() {
        return this.LLJJJJJIL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJJJJIL = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC255631Aov
    public final 0Rc5 LJIJJLI() {
        return new 0Rc5(true, true, 02y8.LJ(new Pair("preload_scene", "search_top1_nimble")));
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJJJLI() {
        return this.LLJL;
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJJJIL = false;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJLIIIJ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255631Aov
    public final 0FvC LLIILII() {
        return this.LL;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final void LLLLLJLJLL(int i) {
        this.LLJL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C255621Aou c255621Aou;
        0FvC r0;
        if (!0GyX.LIZ().fixPovUiFlicker) {
            return C255441Aoc.LIZ(this, r4);
        }
        String bizUniqueKey = this.LL.getBizUniqueKey();
        String bizUniqueKey2 = null;
        if ((r4 instanceof C255621Aou) && (c255621Aou = (C255621Aou) r4) != null && (r0 = c255621Aou.LL) != null) {
            bizUniqueKey2 = r0.getBizUniqueKey();
        }
        return (bizUniqueKey == null || bizUniqueKey.length() == 0 || bizUniqueKey2 == null || bizUniqueKey2.length() == 0) ? C255441Aoc.LIZ(this, r4) : Intrinsics.LJI(bizUniqueKey, bizUniqueKey2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255621Aou)) {
            return false;
        }
        C255621Aou c255621Aou = (C255621Aou) obj;
        return Intrinsics.LJI(this.LL, c255621Aou.LL) && this.LLJJIJI == c255621Aou.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c255621Aou.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c255621Aou.LLJJIJIL) && this.LLJJJ == c255621Aou.LLJJJ && this.LLJJJIL == c255621Aou.LLJJJIL && this.LLJJJJ == c255621Aou.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c255621Aou.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c255621Aou.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c255621Aou.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    @Override // X.InterfaceC255641Aow
    public final Map<String, Object> getData() {
        return (Map) this.LLJLLL.getValue();
    }

    @Override // X.InterfaceC255701Ap2
    public final List<C255651Aox> getImageList() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC255631Aov
    public final String getLayoutName() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final List<Aweme> getVideoList() {
        return this.LLJLIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31;
        Float f = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (f2 == null ? 0 : f2.hashCode())) * 31;
        0G7y r0 = this.LLJJL;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1NimbleCardItem(fusionBlock=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", multiSummaryIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", startLabelIndex=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", asyncRender=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", subItemIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", topSpaceDP=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", bottomSpaceDP=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", animInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
