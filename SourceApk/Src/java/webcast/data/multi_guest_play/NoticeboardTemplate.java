package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardTemplate {

    @03EW("author_info")
    public SimpleUser authorInfo;

    @03EW("convert_noticeboard_material_info")
    public ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo;

    @03EW("media_node_id")
    public String mediaNodeId = "";

    @03EW("noticeboard_template_id")
    public long noticeboardTemplateId;

    @03EW("private_status")
    public int privateStatus;

    @03EW("review_status")
    public int reviewStatus;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(NoticeboardTemplate.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        NoticeboardTemplate noticeboardTemplate = (NoticeboardTemplate) obj;
        return this.noticeboardTemplateId == noticeboardTemplate.noticeboardTemplateId && Intrinsics.LJI(this.mediaNodeId, noticeboardTemplate.mediaNodeId) && Intrinsics.LJI(this.convertNoticeboardMaterialInfo, noticeboardTemplate.convertNoticeboardMaterialInfo) && this.privateStatus == noticeboardTemplate.privateStatus && this.reviewStatus == noticeboardTemplate.reviewStatus && Intrinsics.LJI(this.authorInfo, noticeboardTemplate.authorInfo);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.noticeboardTemplateId) * 31) + this.mediaNodeId.hashCode()) * 31;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = this.convertNoticeboardMaterialInfo;
        int iHashCode = (((((iS2 + (convertNoticeboardMaterialInfo != null ? convertNoticeboardMaterialInfo.hashCode() : 0)) * 31) + this.privateStatus) * 31) + this.reviewStatus) * 31;
        SimpleUser simpleUser = this.authorInfo;
        return iHashCode + (simpleUser != null ? simpleUser.hashCode() : 0);
    }
}
