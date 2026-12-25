package com.bytedance.android.livesdkapi.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CommonMessageData {

    @03EW("anchor_fold_type_for_web")
    public long anchorFoldTypeForWeb;

    @03EW("create_time")
    public long createTime;

    @03EW("depend_id")
    public LiveMessageID dependID;

    @03EW("depend_root_id")
    public LiveMessageID dependRootID;

    @03EW("dispatch_strategy")
    public int dispatchStrategy;

    @03EW("display_text")
    public Text displayText;

    @03EW("filter_msg_tags")
    public List<String> filterTags;

    @03EW("fold_type")
    public long foldType;

    @03EW("fold_type_for_web")
    public long foldTypeForWeb;

    @03EW("msg_id")
    public long messageId;

    @03EW("sei")
    public LiveMessageSEI messageSEI;

    @03EW("method")
    public String method;

    @03EW("monitor")
    public int monitor;

    @03EW("msg_process_filter_k")
    public String msgProcessFilterK;

    @03EW("msg_process_filter_v")
    public String msgProcessFilterV;

    @03EW("play_time")
    public long playTime;

    @03EW("priority_score")
    public long priorityScore;

    @03EW("room_id")
    public long roomId;

    @03EW("is_show_msg")
    public boolean showMsg;

    @03EW("to_dids")
    public List<String> toDids;

    @03EW("to_idc")
    public String toIdc;

    @03EW("describe")
    public String describe = "";

    @03EW("log_id")
    public String logId = "";

    @03EW("anchor_fold_type")
    public Long anchorFoldType = 0L;

    @03EW("from_idc")
    public String fromIdc = "";

    @03EW("anchor_priority_score")
    public long anchorPriorityScore = 0;

    @03EW("room_message_heat_level")
    public long roomMessageHeatLevel = 0;

    @03EW("client_send_time")
    public long clientSendTime = 0;
}
