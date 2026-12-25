package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242081AJm implements 07QX {
    public final BaseImage LL;
    public final String LLJJIJI;

    public C242081AJm(BaseImage baseImage, String str) {
        this.LL = baseImage;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C242081AJm)) {
            return false;
        }
        C242081AJm c242081AJm = (C242081AJm) r5;
        if (!Intrinsics.LJI(c242081AJm.LL.uri, this.LL.uri)) {
            return false;
        }
        BaseImage baseImage = c242081AJm.LL;
        int i = baseImage.width;
        BaseImage baseImage2 = this.LL;
        return i == baseImage2.width && baseImage.height == baseImage2.height;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C242081AJm) && Intrinsics.LJI(((C242081AJm) r3).LL.uri, this.LL.uri);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242081AJm)) {
            return false;
        }
        C242081AJm c242081AJm = (C242081AJm) obj;
        return Intrinsics.LJI(this.LL, c242081AJm.LL) && Intrinsics.LJI(this.LLJJIJI, c242081AJm.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoPhotoDisplayItem(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mediaModelId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
