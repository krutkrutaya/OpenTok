package com.ss.android.ugc.aweme.editorpro.toolbanner;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MAEDraftItemData {

    @03EW("index")
    public final String index;

    @03EW("template_name")
    public final String templateName;

    @03EW("video_type")
    public final String videoType;

    @03EW("zip_url")
    public final String zipUrl;

    public MAEDraftItemData(String str, String str2, String str3, String str4) {
        this.templateName = str;
        this.zipUrl = str2;
        this.index = str3;
        this.videoType = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MAEDraftItemData)) {
            return false;
        }
        MAEDraftItemData mAEDraftItemData = (MAEDraftItemData) obj;
        return Intrinsics.LJI(this.templateName, mAEDraftItemData.templateName) && Intrinsics.LJI(this.zipUrl, mAEDraftItemData.zipUrl) && Intrinsics.LJI(this.index, mAEDraftItemData.index) && Intrinsics.LJI(this.videoType, mAEDraftItemData.videoType);
    }

    public final int hashCode() {
        String str = this.templateName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.zipUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.index;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.videoType;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MAEDraftItemData(templateName=");
        sbLIZ.append(this.templateName);
        sbLIZ.append(", zipUrl=");
        sbLIZ.append(this.zipUrl);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", videoType=");
        sbLIZ.append(this.videoType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
