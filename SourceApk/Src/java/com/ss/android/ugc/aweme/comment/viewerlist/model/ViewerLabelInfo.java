package com.ss.android.ugc.aweme.comment.viewerlist.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewerLabelInfo implements Serializable {
    public static final int $stable = 0;

    @C03EW("uid")
    public final String uid;

    @C03EW("viewer_label_type")
    public final int viewerLabelType;

    public ViewerLabelInfo() {
        this(null, 0);
    }

    public ViewerLabelInfo(String str, int i) {
        this.uid = str;
        this.viewerLabelType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewerLabelInfo)) {
            return false;
        }
        ViewerLabelInfo viewerLabelInfo = (ViewerLabelInfo) obj;
        return Intrinsics.LJI(this.uid, viewerLabelInfo.uid) && this.viewerLabelType == viewerLabelInfo.viewerLabelType;
    }

    public int hashCode() {
        String str = this.uid;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.viewerLabelType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerLabelInfo(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", viewerLabelType=");
        sbLIZ.append(this.viewerLabelType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
