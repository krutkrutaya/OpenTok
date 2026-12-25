package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AKF implements 07QX {
    public final BaseImage LL;
    public final boolean LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;

    public C1AKF() {
        this(null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AKF(BaseImage baseImage, boolean z, Function1<? super Boolean, Unit> function1) {
        this.LL = baseImage;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1AKF)) {
            return false;
        }
        BaseImage baseImage = this.LL;
        String str = baseImage != null ? baseImage.uri : null;
        BaseImage baseImage2 = ((C1AKF) r4).LL;
        return Intrinsics.LJI(str, baseImage2 != null ? baseImage2.uri : null);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1AKF)) {
            return false;
        }
        BaseImage baseImage = this.LL;
        String str = baseImage != null ? baseImage.imageUuid : null;
        BaseImage baseImage2 = ((C1AKF) r4).LL;
        return Intrinsics.LJI(str, baseImage2 != null ? baseImage2.imageUuid : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AKF)) {
            return false;
        }
        C1AKF c1akf = (C1AKF) obj;
        return Intrinsics.LJI(this.LL, c1akf.LL) && this.LLJJIJI == c1akf.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1akf.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        BaseImage baseImage = this.LL;
        int iHashCode = (((baseImage == null ? 0 : baseImage.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageEditSelectAndPreviewSelectItem(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
