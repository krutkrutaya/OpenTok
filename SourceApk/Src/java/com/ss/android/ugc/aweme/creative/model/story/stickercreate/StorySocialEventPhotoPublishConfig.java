package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StorySocialEventPhotoPublishConfig implements Serializable {

    @03EW("friend_anniversary")
    public final boolean friendAnniversary;

    @03EW("large_group_streak")
    public final boolean largeGroupStreak;

    @03EW("pet_streak")
    public final boolean petStreak;

    public StorySocialEventPhotoPublishConfig() {
        this(false, false, false);
    }

    public StorySocialEventPhotoPublishConfig(boolean z, boolean z2, boolean z3) {
        this.friendAnniversary = z;
        this.petStreak = z2;
        this.largeGroupStreak = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StorySocialEventPhotoPublishConfig)) {
            return false;
        }
        StorySocialEventPhotoPublishConfig storySocialEventPhotoPublishConfig = (StorySocialEventPhotoPublishConfig) obj;
        return this.friendAnniversary == storySocialEventPhotoPublishConfig.friendAnniversary && this.petStreak == storySocialEventPhotoPublishConfig.petStreak && this.largeGroupStreak == storySocialEventPhotoPublishConfig.largeGroupStreak;
    }

    public int hashCode() {
        return (((00fM.T2(this.friendAnniversary) * 31) + 00fM.T2(this.petStreak)) * 31) + 00fM.T2(this.largeGroupStreak);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StorySocialEventPhotoPublishConfig(friendAnniversary=");
        sbLIZ.append(this.friendAnniversary);
        sbLIZ.append(", petStreak=");
        sbLIZ.append(this.petStreak);
        sbLIZ.append(", largeGroupStreak=");
        sbLIZ.append(this.largeGroupStreak);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
