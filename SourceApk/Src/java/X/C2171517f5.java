package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2171517f5 extends C0M4A {
    public final ImageModel LIZ;

    public C2171517f5() {
        this(null);
    }

    public C2171517f5(ImageModel imageModel) {
        this.LIZ = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2171517f5) && Intrinsics.LJI(this.LIZ, ((C2171517f5) obj).LIZ);
    }

    public final int hashCode() {
        ImageModel imageModel = this.LIZ;
        if (imageModel == null) {
            return 0;
        }
        return imageModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTypeMvpNormal(avatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
