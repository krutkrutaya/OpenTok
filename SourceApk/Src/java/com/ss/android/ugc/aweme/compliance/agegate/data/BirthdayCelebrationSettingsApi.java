package com.ss.android.ugc.aweme.compliance.agegate.data;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C1RmI;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface BirthdayCelebrationSettingsApi {
    public static final C1RmI LIZ = C1RmI.LIZ;

    @06ts("/tiktok/age/celebrate/birthday/update/")
    Object updateCelebrateBirthday(@06uW TikTokAgeCelebrateBirthdayUpdateRequest tikTokAgeCelebrateBirthdayUpdateRequest, 03z4<? super BaseResponse> r2);
}
