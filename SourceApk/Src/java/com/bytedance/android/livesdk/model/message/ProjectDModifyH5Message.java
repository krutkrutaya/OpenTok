package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProjectDModifyH5Message extends 0BEM {

    @03EW("buttom_right")
    public String mBottomRightUrl;

    @03EW("top_left")
    public String mTopLeftUrl;

    public ProjectDModifyH5Message() {
        ((BaseMessage) this).type = C0KEG.D_H5_MESSAGE;
    }

    public final int consumingStrategy() {
        return 1;
    }
}
