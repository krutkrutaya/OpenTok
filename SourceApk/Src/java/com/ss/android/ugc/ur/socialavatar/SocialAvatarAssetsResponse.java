package com.ss.android.ugc.ur.socialavatar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarAssetsResponse extends BaseResponse {

    @03EW("inputs")
    public final List<AssetInput> inputs;

    @03EW("outputs")
    public final List<AssetOutput> outputs;

    @03EW("task_id")
    public final String taskId;

    public SocialAvatarAssetsResponse(List<AssetInput> list, List<AssetOutput> list2, String str) {
        this.inputs = list;
        this.outputs = list2;
        this.taskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarAssetsResponse)) {
            return false;
        }
        SocialAvatarAssetsResponse socialAvatarAssetsResponse = (SocialAvatarAssetsResponse) obj;
        return Intrinsics.LJI(this.inputs, socialAvatarAssetsResponse.inputs) && Intrinsics.LJI(this.outputs, socialAvatarAssetsResponse.outputs) && Intrinsics.LJI(this.taskId, socialAvatarAssetsResponse.taskId);
    }

    public final int hashCode() {
        List<AssetInput> list = this.inputs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<AssetOutput> list2 = this.outputs;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.taskId;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarAssetsResponse(inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(", outputs=");
        sbLIZ.append(this.outputs);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
