package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AwardCardNotice {

    @03EW("awarded_users")
    public List<BattleUserInfo> awardedUsers = new ArrayList();

    @03EW("display_content")
    public Text displayContent;
}
