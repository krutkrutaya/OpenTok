package com.ss.android.ugc.aweme.aipay.service;

import X.03z4;
import android.content.Context;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayResult;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAIPayAuthorizationService {
    Object authorize(Set<String> set, 03z4<? super AIPayResult> r2);

    Object openAuthorize(Context context, AIPayEntranceInfo aIPayEntranceInfo, AIPayPageStyle aIPayPageStyle, Set<String> set, 03z4<? super AIPayResult> r5);
}
