package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DMInfo {

    @03EW("dm_send_type")
    public int dmSendType;

    @03EW("service_info")
    public ServiceInfo serviceInfo;

    @03EW("sku_id")
    public long skuId;

    @03EW("schema")
    public String schema = "";

    @03EW("suggested_question_list")
    public List<UpsellConsultationContent> suggestedQuestionList = new ArrayList();

    @03EW("capsule_schema")
    public String capsuleSchema = "";
}
