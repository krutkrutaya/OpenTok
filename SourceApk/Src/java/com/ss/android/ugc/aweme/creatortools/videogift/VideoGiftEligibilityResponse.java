package com.ss.android.ugc.aweme.creatortools.videogift;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VideoGiftEligibilityResponse extends BaseResponse {

    @03EW("image")
    public final Image image;

    @03EW("requirements")
    public final List<Requirement> requirements;

    public VideoGiftEligibilityResponse(Image image, List<Requirement> list) {
        this.image = image;
        this.requirements = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoGiftEligibilityResponse)) {
            return false;
        }
        VideoGiftEligibilityResponse videoGiftEligibilityResponse = (VideoGiftEligibilityResponse) obj;
        return Intrinsics.LJI(this.image, videoGiftEligibilityResponse.image) && Intrinsics.LJI(this.requirements, videoGiftEligibilityResponse.requirements);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        List<Requirement> list = this.requirements;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoGiftEligibilityResponse(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", requirements=");
        sbLIZ.append(this.requirements);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
