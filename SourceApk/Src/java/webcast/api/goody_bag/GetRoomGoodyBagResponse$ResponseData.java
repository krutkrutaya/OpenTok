package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetRoomGoodyBagResponse$ResponseData {

    @03EW("base_info")
    public GoodyBagBaseInfo baseInfo;

    @03EW("goody_bag_id")
    public String goodyBagId = "";

    @03EW("goody_bag_skin")
    public GoodyBagSkin goodyBagSkin;

    @03EW("joined")
    public boolean joined;

    @03EW("participate_method_satisfied")
    public boolean participateMethodSatisfied;

    @03EW("participate_threshold_satisfied")
    public boolean participateThresholdSatisfied;
}
