package com.ss.android.ugc.aweme.inbox.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ArchiveConversionPreview {

    @03EW("preview_name")
    public final String previewName;

    @03EW("time")
    public final long time;

    public ArchiveConversionPreview(String str, long j) {
        this.previewName = str;
        this.time = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArchiveConversionPreview)) {
            return false;
        }
        ArchiveConversionPreview archiveConversionPreview = (ArchiveConversionPreview) obj;
        return Intrinsics.LJI(this.previewName, archiveConversionPreview.previewName) && this.time == archiveConversionPreview.time;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArchiveConversionPreview(previewName=");
        sbLIZ.append(this.previewName);
        sbLIZ.append(", time=");
        sbLIZ.append(this.time);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
