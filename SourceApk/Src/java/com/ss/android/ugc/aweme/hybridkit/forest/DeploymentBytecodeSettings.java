package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C754102y9;
import X.C96840CVc;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DeploymentBytecodeSettings {
    public static final SettingsModel LIZ = new SettingsModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C96840CVc());

    public static final class SettingsModel {

        @03EW("enable_deployment_bytecode")
        public boolean enableDeploymentBytecode;

        @03EW("enable_online_bytecode")
        public boolean enableOnlineBytecode;

        @03EW("access_key_configs")
        public Map<String, AccessKeySettings> accessKeyConfigs = C754102y9.LJII();

        @03EW("online_block_url")
        public List<String> onlineBlockUrls = 03FD.INSTANCE;
    }
}
