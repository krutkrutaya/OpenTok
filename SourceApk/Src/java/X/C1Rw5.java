package X;

import com.ss.android.ugc.aweme.detail.api.CheckDuetReactPermissionApi;
import com.ss.android.ugc.aweme.services.external.IPrivacyConfig;
import com.ss.android.ugc.aweme.shortvideo.duet.CheckDuetReactPermissionResponse;

/* renamed from: X.1Rw5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rw5 implements IPrivacyConfig {
    public final CheckDuetReactPermissionResponse checkDuetReactPermission(String str, int i) {
        String str2 = CheckDuetReactPermissionApi.LIZ;
        return (CheckDuetReactPermissionResponse) ((CheckDuetReactPermissionApi.CheckDuetReactPermissionRequest) 04Lo.LIZ().getNetworkService().createRetrofit(CheckDuetReactPermissionApi.LIZ, true, CheckDuetReactPermissionApi.CheckDuetReactPermissionRequest.class)).checkDuetReactPermission(str, i).execute().LIZIZ;
    }
}
