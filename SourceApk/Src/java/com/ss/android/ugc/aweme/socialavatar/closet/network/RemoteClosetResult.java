package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RemoteClosetResult {
    public static final int $stable = 8;

    @03EW("full_body_image")
    public final UrlModel fullBodyImage;

    @03EW("full_body_image_data")
    public final String fullBodyImageData;

    public RemoteClosetResult() {
        this(null, null);
    }

    public RemoteClosetResult(String str, UrlModel urlModel) {
        this.fullBodyImageData = str;
        this.fullBodyImage = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteClosetResult)) {
            return false;
        }
        RemoteClosetResult remoteClosetResult = (RemoteClosetResult) obj;
        return Intrinsics.LJI(this.fullBodyImageData, remoteClosetResult.fullBodyImageData) && Intrinsics.LJI(this.fullBodyImage, remoteClosetResult.fullBodyImage);
    }

    public int hashCode() {
        String str = this.fullBodyImageData;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UrlModel urlModel = this.fullBodyImage;
        return iHashCode + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteClosetResult(fullBodyImageData=");
        sbLIZ.append(this.fullBodyImageData);
        sbLIZ.append(", fullBodyImage=");
        sbLIZ.append(this.fullBodyImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
