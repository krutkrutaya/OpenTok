package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UseSmokeCard {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("card_info")
    public SmokeCardInfo cardInfo;

    @03EW("display_content")
    public Text displayContent;
}
