package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PayRequest$Configuration {

    @03EW("locale")
    public String locale = "";

    @03EW("color_theme")
    public String colorTheme = "";

    @03EW("platform")
    public String platform = "";

    @03EW("flow")
    public String flow = "";

    @03EW("encrypted_source_config")
    public String encryptedSourceConfig = "";

    @03EW("environment")
    public String environment = "";

    @03EW("origin_key")
    public String originKey = "";

    @03EW("proxy_id")
    public String proxyId = "";

    @03EW("ab_groups")
    public List<ABGroups> abGroups = new ArrayList();

    public static final class ABGroups {

        @03EW("exp_label")
        public String expLabel = "";

        @03EW("group_version")
        public String groupVersion = "";
    }
}
