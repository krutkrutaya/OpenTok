package com.ss.android.ugc.aweme.spi;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProfileSidebarPopData {
    public final String componentId;
    public final String text;

    public ProfileSidebarPopData(String str, String str2) {
        this.componentId = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileSidebarPopData)) {
            return false;
        }
        ProfileSidebarPopData profileSidebarPopData = (ProfileSidebarPopData) obj;
        return Intrinsics.LJI(this.componentId, profileSidebarPopData.componentId) && Intrinsics.LJI(this.text, profileSidebarPopData.text);
    }

    public int hashCode() {
        return (this.componentId.hashCode() * 31) + this.text.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSidebarPopData(componentId=");
        sbLIZ.append(this.componentId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
