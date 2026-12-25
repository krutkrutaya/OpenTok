package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ImChatNoticeModel extends BaseResponse {

    @03EW("data")
    public IMNoticeMsgStruct noticeMsgStruct;

    @03EW("data_arr")
    public List<IMNoticeMsgStruct> noticeMsgStructArr;
}
