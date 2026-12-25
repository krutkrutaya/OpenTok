package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.OffsiteImageData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245971AYl implements InterfaceC253921AmA {
    public final ImageData LL;
    public final OffsiteImageData LLJJIJI;

    public C245971AYl(ImageData imageData) {
        this.LL = imageData;
        this.LLJJIJI = imageData.offsiteImage;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C245971AYl) && Intrinsics.LJI(this.LL, ((C245971AYl) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC253921AmA
    public final ImageData getImageData() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLandingOffsiteItem(imageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
