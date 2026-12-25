package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryRelationshipCelebrationMaterialsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("materials")
    public final Map<String, StorySocialEventStickerData> materials;

    public StoryRelationshipCelebrationMaterialsResponse() {
        this(02y9.LJII());
    }

    public StoryRelationshipCelebrationMaterialsResponse(Map<String, StorySocialEventStickerData> map) {
        this.materials = map;
    }

    public final StoryRelationshipCelebrationMaterialsResponse copy(Map<String, StorySocialEventStickerData> map) {
        return new StoryRelationshipCelebrationMaterialsResponse(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryRelationshipCelebrationMaterialsResponse) && Intrinsics.LJI(this.materials, ((StoryRelationshipCelebrationMaterialsResponse) obj).materials);
    }

    public final Map<String, StorySocialEventStickerData> getMaterials() {
        return this.materials;
    }

    public int hashCode() {
        return this.materials.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRelationshipCelebrationMaterialsResponse(materials=");
        sbLIZ.append(this.materials);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
