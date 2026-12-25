package com.ss.android.ugc.aweme.setting.api;

import X.030C;
import X.03EW;
import X.03j7;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EmailRequestBody {

    @03EW("aid")
    public final int aid;

    @03EW("email")
    public final String email;

    @03EW("country")
    public final String region;

    @03EW("uid")
    public final String uid;

    @03EW("version")
    public final String versionName;

    public EmailRequestBody(String str, int i, String str2, String str3, String str4) {
        this.email = str;
        this.aid = i;
        this.uid = str2;
        this.region = str3;
        this.versionName = str4;
    }

    public EmailRequestBody(String str, int i, String str2, String str3, String str4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? 030C.LJIIIZ : i, (i2 & 4) != 0 ? 03j7.LJFF().getCurUserId() : str2, (i2 & 8) != 0 ? ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase() : str3, (i2 & 16) != 0 ? 030C.LJI() : str4);
    }
}
