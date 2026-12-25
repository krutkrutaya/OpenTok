package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1No7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275611No7 extends AbstractC275701NoG {
    public final Image LIZ;
    public final String LIZIZ;
    public final List<InterfaceC275731NoJ> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C275611No7(Image image, String str, List<? extends InterfaceC275731NoJ> list) {
        this.LIZ = image;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    @Override // X.AbstractC275701NoG
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275611No7)) {
            return false;
        }
        C275611No7 c275611No7 = (C275611No7) obj;
        return Intrinsics.LJI(this.LIZ, c275611No7.LIZ) && Intrinsics.LJI(this.LIZIZ, c275611No7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275611No7.LIZJ);
    }

    public final int hashCode() {
        Image image = this.LIZ;
        int iHashCode = (((image == null ? 0 : image.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        List<InterfaceC275731NoJ> list = this.LIZJ;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageModel(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendants=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
