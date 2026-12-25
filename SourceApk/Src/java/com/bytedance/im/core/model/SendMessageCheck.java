package com.bytedance.im.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class SendMessageCheck implements Serializable {

    @03EW("check_code")
    public int checkCode;

    @03EW("check_message")
    public String checkMsg;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;
}
