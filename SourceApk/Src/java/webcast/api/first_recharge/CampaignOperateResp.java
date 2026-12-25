package webcast.api.first_recharge;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CampaignOperateResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("res")
        public OperateResult res;
    }

    public static final class OperateResult {

        @03EW("expire_time")
        public long expireTime;

        @03EW("extra")
        public String extra = "";

        @03EW(Scene.SCENE_SERVICE)
        public int scene;

        @03EW("success")
        public boolean success;
    }
}
