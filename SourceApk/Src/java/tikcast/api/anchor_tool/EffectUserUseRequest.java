package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectUserUseRequest {

    @03EW("aid")
    public long aid;

    @03EW("expiration_time")
    public long expirationTime;

    @03EW("type")
    public int type;

    @03EW("access_key")
    public String accessKey = "";

    @03EW("sdk_version")
    public String sdkVersion = "";

    @03EW("channel")
    public String channel = "";

    @03EW("panel")
    public String panel = "";

    @03EW("region")
    public String region = "";

    @03EW("effect_ids")
    public List<String> effectIds = new ArrayList();
}
