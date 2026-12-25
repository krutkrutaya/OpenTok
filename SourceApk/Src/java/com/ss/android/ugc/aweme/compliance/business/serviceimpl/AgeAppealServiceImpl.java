package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.08Cx;
import X.1496;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.AgeAppealService;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AgeAppealServiceImpl implements AgeAppealService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.AgeAppealService
    public final void LIZ(String str, Function1<? super String, Unit> function1) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("app_id", String.valueOf(1233));
        HashMap map = new HashMap();
        08Cx.LIZLLL().LIZ("/passport/user/appeal_ticket/", map, new 1496(function1, builderAppendQueryParameter));
    }
}
