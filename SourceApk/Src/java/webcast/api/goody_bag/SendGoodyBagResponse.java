package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouch;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendGoodyBagResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("base_info")
        public GoodyBagBaseInfo baseInfo;

        @03EW("fpc_custom_err")
        public RechargeCustomError fpcCustomErr;

        @03EW("goody_bag_skin")
        public GoodyBagSkin goodyBagSkin;

        @03EW("short_touch_info")
        public GoodyBagShortTouch shortTouchInfo;
    }
}
