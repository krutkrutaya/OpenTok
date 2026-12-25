package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayableImageUploadApplyResponse extends BaseResponse {

    @C03EW("image_upload_config")
    public final PlayableImageUploadConfig imageUploadConfig;

    @C03EW("upload_scene")
    public final Integer uploadScene;

    public PlayableImageUploadApplyResponse() {
        this(null, null);
    }

    public PlayableImageUploadApplyResponse(Integer num, PlayableImageUploadConfig playableImageUploadConfig) {
        this.uploadScene = num;
        this.imageUploadConfig = playableImageUploadConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableImageUploadApplyResponse)) {
            return false;
        }
        PlayableImageUploadApplyResponse playableImageUploadApplyResponse = (PlayableImageUploadApplyResponse) obj;
        return Intrinsics.LJI(this.uploadScene, playableImageUploadApplyResponse.uploadScene) && Intrinsics.LJI(this.imageUploadConfig, playableImageUploadApplyResponse.imageUploadConfig);
    }

    public final int hashCode() {
        Integer num = this.uploadScene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PlayableImageUploadConfig playableImageUploadConfig = this.imageUploadConfig;
        return iHashCode + (playableImageUploadConfig != null ? playableImageUploadConfig.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableImageUploadApplyResponse(uploadScene=");
        sbLIZ.append(this.uploadScene);
        sbLIZ.append(", imageUploadConfig=");
        sbLIZ.append(this.imageUploadConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
