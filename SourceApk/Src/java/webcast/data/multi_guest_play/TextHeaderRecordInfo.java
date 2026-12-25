package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderRecordInfo {

    @03EW("media_node_id")
    public String mediaNodeId = "";

    @03EW("origin_media_node_id")
    public String originMediaNodeId = "";

    @03EW("origin_record_id")
    public long originRecordId;

    @03EW("record_id")
    public long recordId;

    @03EW("review_status")
    public int reviewStatus;

    @03EW("text_header_material_info")
    public TextHeaderMaterialInfo textHeaderMaterialInfo;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(TextHeaderRecordInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        TextHeaderRecordInfo textHeaderRecordInfo = (TextHeaderRecordInfo) obj;
        return this.reviewStatus == textHeaderRecordInfo.reviewStatus && this.recordId == textHeaderRecordInfo.recordId && Intrinsics.LJI(this.textHeaderMaterialInfo, textHeaderRecordInfo.textHeaderMaterialInfo) && Intrinsics.LJI(this.mediaNodeId, textHeaderRecordInfo.mediaNodeId);
    }

    public final int hashCode() {
        int iS2 = ((this.reviewStatus * 31) + 00fM.S2(this.recordId)) * 31;
        TextHeaderMaterialInfo textHeaderMaterialInfo = this.textHeaderMaterialInfo;
        return ((iS2 + (textHeaderMaterialInfo != null ? textHeaderMaterialInfo.hashCode() : 0)) * 31) + this.mediaNodeId.hashCode();
    }
}
