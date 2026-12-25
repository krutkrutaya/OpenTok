package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254021AmK implements InterfaceC253921AmA, InterfaceC255091Ao3 {
    public final ImageData LL;
    public final InsiteImageData LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C254021AmK(ImageData imageData) {
        this.LL = imageData;
        this.LLJJIJI = imageData.insiteImage;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return 61;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return EnumC255081Ao2.AUTHOR_DIGG;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C254021AmK c254021AmK;
        ImageData imageData;
        InsiteImageData insiteImageData;
        InsiteImageData insiteImageData2 = this.LL.insiteImage;
        String str = null;
        String str2 = insiteImageData2 != null ? insiteImageData2.imageId : null;
        if ((r4 instanceof C254021AmK) && (c254021AmK = (C254021AmK) r4) != null && (imageData = c254021AmK.LL) != null && (insiteImageData = imageData.insiteImage) != null) {
            str = insiteImageData.imageId;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C254021AmK) && Intrinsics.LJI(this.LL, ((C254021AmK) obj).LL);
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        return C254051AmN.LIZ;
    }

    public final Aweme getAweme() {
        Aweme aweme;
        InsiteImageData insiteImageData = this.LLJJIJI;
        return (insiteImageData == null || (aweme = insiteImageData.awemeData) == null) ? new Aweme() : aweme;
    }

    public final Object getChangePayload(07QX r4) {
        C254021AmK c254021AmK;
        ImageData imageData;
        InsiteImageData insiteImageData;
        InsiteImageData insiteImageData2 = this.LL.insiteImage;
        if (Intrinsics.LJI(insiteImageData2 != null ? insiteImageData2.imageId : null, (!(r4 instanceof C254021AmK) || (c254021AmK = (C254021AmK) r4) == null || (imageData = c254021AmK.LL) == null || (insiteImageData = imageData.insiteImage) == null) ? null : insiteImageData.imageId)) {
            return 0304.LJIIJJI(new EnumC254031AmL[]{EnumC254031AmL.IMAGE_LANDING_INSITE_CELL, EnumC254031AmL.TEXT_DESC_AREA, EnumC254031AmL.AUTHOR_AREA});
        }
        return null;
    }

    @Override // X.InterfaceC253921AmA
    public final ImageData getImageData() {
        return this.LL;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return EnumC255181AoC.AUTO;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return new C254041AmM();
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLandingInsiteItem(imageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
