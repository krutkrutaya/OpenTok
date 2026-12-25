package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LiveTrayMessage extends 0BEM {

    @03EW("combo_count")
    public int comboCount;

    @03EW("describe")
    public Text describe;

    @03EW("group_count")
    public int groupCount;

    @03EW("image")
    public ImageModel image;

    @03EW("title")
    public Text title;

    @03EW("user")
    public User user;

    public LiveTrayMessage() {
        ((BaseMessage) this).type = C0KEG.TRAY_MESSAGE;
    }
}
