package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSMBCourseDetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("course")
        public SMBCourse course;

        @03EW("is_target_anchor")
        public boolean isTargetAnchor;

        @03EW("template_list")
        public List<TemplateInfo> templateList = new ArrayList();

        @03EW("block_purchase_reason")
        public String blockPurchaseReason = "";

        @03EW("block_price_change_reason")
        public String blockPriceChangeReason = "";
    }
}
