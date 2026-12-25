package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostFollowMessage {

    @03EW("description")
    public Text description;

    @03EW("display_user_infos")
    public List<DisplayUserInfo> displayUserInfos = new ArrayList();

    @03EW("title")
    public Text title;
}
