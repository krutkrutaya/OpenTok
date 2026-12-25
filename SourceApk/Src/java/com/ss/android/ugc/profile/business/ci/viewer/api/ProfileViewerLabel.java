package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProfileViewerLabel implements Serializable {
    public static final int $stable = 0;

    @03EW("label_type")
    public final int labelType;

    @03EW("starling_key")
    public final String starlingKey;

    public ProfileViewerLabel() {
        this(0, null);
    }

    public ProfileViewerLabel(int i, String str) {
        this.labelType = i;
        this.starlingKey = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileViewerLabel)) {
            return false;
        }
        ProfileViewerLabel profileViewerLabel = (ProfileViewerLabel) obj;
        return this.labelType == profileViewerLabel.labelType && Intrinsics.LJI(this.starlingKey, profileViewerLabel.starlingKey);
    }

    public int hashCode() {
        int i = this.labelType * 31;
        String str = this.starlingKey;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerLabel(labelType=");
        sbLIZ.append(this.labelType);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.starlingKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
