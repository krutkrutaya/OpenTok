package com.ss.android.ugc.aweme.ug;

import X.C754102y9;
import X.C99910Cct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ILaunchLogAdditionalParamService {
    public static final C99910Cct LIZ = new Object() { // from class: X.0Cct
        public static ILaunchLogAdditionalParamService LIZ() {
            ILaunchLogAdditionalParamService iLaunchLogAdditionalParamService = (ILaunchLogAdditionalParamService) PluggableExtentionKt.pluggableSpi$default(ILaunchLogAdditionalParamService.class, false, false, false, 14, null);
            return iLaunchLogAdditionalParamService == null ? new ILaunchLogAdditionalParamService.DowngradeInstance() : iLaunchLogAdditionalParamService;
        }
    };

    public static final class DowngradeInstance implements ILaunchLogAdditionalParamService {
        @Override // com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService
        public final Map<String, String> getParams() {
            return C754102y9.LJII();
        }
    }

    Map<String, String> getParams();
}
