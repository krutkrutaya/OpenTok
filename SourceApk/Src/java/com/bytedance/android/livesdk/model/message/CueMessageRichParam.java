package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CueMessageRichParam {

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("image")
    public ImageModel image;

    @03EW("interval_day")
    public long intervalDay;

    @03EW("interval_time")
    public long intervalTime;

    @03EW("param_text")
    public Text paramText;

    @03EW("type")
    public int type;

    @03EW("user")
    public User user;
}
