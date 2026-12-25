package com.ss.android.ugc.nearby.container.repo;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class INearbyApi$ChunkParams implements Serializable {

    @03EW("first_full_video_num")
    public final Integer firstFullVideoNum;

    @03EW("preview_video_num")
    public final Integer previewVideoNum;

    @03EW("remain_full_video_num")
    public final Integer remainFullVideoNum;

    public INearbyApi$ChunkParams() {
        this(null, null, null);
    }

    public INearbyApi$ChunkParams(Integer num, Integer num2, Integer num3) {
        this.previewVideoNum = num;
        this.firstFullVideoNum = num2;
        this.remainFullVideoNum = num3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof INearbyApi$ChunkParams)) {
            return false;
        }
        INearbyApi$ChunkParams iNearbyApi$ChunkParams = (INearbyApi$ChunkParams) obj;
        return Intrinsics.LJI(this.previewVideoNum, iNearbyApi$ChunkParams.previewVideoNum) && Intrinsics.LJI(this.firstFullVideoNum, iNearbyApi$ChunkParams.firstFullVideoNum) && Intrinsics.LJI(this.remainFullVideoNum, iNearbyApi$ChunkParams.remainFullVideoNum);
    }

    public int hashCode() {
        Integer num = this.previewVideoNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.firstFullVideoNum;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.remainFullVideoNum;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkParams(previewVideoNum=");
        sbLIZ.append(this.previewVideoNum);
        sbLIZ.append(", firstFullVideoNum=");
        sbLIZ.append(this.firstFullVideoNum);
        sbLIZ.append(", remainFullVideoNum=");
        sbLIZ.append(this.remainFullVideoNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
