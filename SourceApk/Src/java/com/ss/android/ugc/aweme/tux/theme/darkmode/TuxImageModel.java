package com.ss.android.ugc.aweme.tux.theme.darkmode;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TuxImageModel implements Serializable {

    @03EW("dark_image_url")
    public final ImageUrlModel imageUrlDark;

    @03EW("image_url")
    public final ImageUrlModel imageUrlLight;

    @03EW("local_image_url")
    public final ImageUrlModel imageUrlLocal;

    @03EW("min_local_version")
    public final long minLocalVersion;

    public TuxImageModel(long j, ImageUrlModel imageUrlModel, ImageUrlModel imageUrlModel2, ImageUrlModel imageUrlModel3) {
        this.minLocalVersion = j;
        this.imageUrlLocal = imageUrlModel;
        this.imageUrlLight = imageUrlModel2;
        this.imageUrlDark = imageUrlModel3;
    }

    public final TuxImageModel copy(long j, ImageUrlModel imageUrlModel, ImageUrlModel imageUrlModel2, ImageUrlModel imageUrlModel3) {
        return new TuxImageModel(j, imageUrlModel, imageUrlModel2, imageUrlModel3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TuxImageModel)) {
            return false;
        }
        TuxImageModel tuxImageModel = (TuxImageModel) obj;
        return this.minLocalVersion == tuxImageModel.minLocalVersion && Intrinsics.LJI(this.imageUrlLocal, tuxImageModel.imageUrlLocal) && Intrinsics.LJI(this.imageUrlLight, tuxImageModel.imageUrlLight) && Intrinsics.LJI(this.imageUrlDark, tuxImageModel.imageUrlDark);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.minLocalVersion) * 31;
        ImageUrlModel imageUrlModel = this.imageUrlLocal;
        int iHashCode = (iS2 + (imageUrlModel == null ? 0 : imageUrlModel.hashCode())) * 31;
        ImageUrlModel imageUrlModel2 = this.imageUrlLight;
        int iHashCode2 = (iHashCode + (imageUrlModel2 == null ? 0 : imageUrlModel2.hashCode())) * 31;
        ImageUrlModel imageUrlModel3 = this.imageUrlDark;
        return iHashCode2 + (imageUrlModel3 != null ? imageUrlModel3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxImageModel(minLocalVersion=");
        sbLIZ.append(this.minLocalVersion);
        sbLIZ.append(", imageUrlLocal=");
        sbLIZ.append(this.imageUrlLocal);
        sbLIZ.append(", imageUrlLight=");
        sbLIZ.append(this.imageUrlLight);
        sbLIZ.append(", imageUrlDark=");
        sbLIZ.append(this.imageUrlDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
