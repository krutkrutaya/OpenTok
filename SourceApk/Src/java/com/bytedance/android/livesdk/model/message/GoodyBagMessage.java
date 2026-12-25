package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouch;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagWinnerInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GoodyBagMessage extends 0BEM {

    @03EW("base_info")
    public GoodyBagBaseInfo baseInfo;

    @03EW("goody_bag_skin")
    public GoodyBagSkin goodyBagSkin;

    @03EW("short_touch_info")
    public GoodyBagShortTouch shortTouchInfo;

    @03EW("type")
    public int type;

    @03EW("winners")
    public List<GoodyBagWinnerInfo> winners;

    public GoodyBagMessage() {
        ((BaseMessage) this).type = C0KEG.GOODY_BAG_MESSAGE;
        this.winners = new ArrayList();
    }
}
