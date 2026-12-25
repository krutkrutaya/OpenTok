package com.ss.android.ugc.aweme.aipay.service;

import X.03z4;
import X.0Xyx;
import X.0YB5;
import X.EnumC277270yDn;
import android.content.Context;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayResult;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayUnavailableAccessGate implements IAIPayAccessGateService {
    public static final AIPayUnavailableAccessGate INSTANCE = new AIPayUnavailableAccessGate();
    public static final 0Xyx UNAVAILABLE = new 0Xyx("access", 1246, "AIPay is disabled or its plugin is not installed");

    @Override // com.ss.android.ugc.aweme.aipay.service.IAIPayAccessGateService
    public Object ensureAccess(Context context, AIPayAccessRequirement aIPayAccessRequirement, AIPayEntranceInfo aIPayEntranceInfo, EnumC277270yDn enumC277270yDn, AIPayTrace aIPayTrace, Function1<? super EnumC277270yDn, Unit> function1, Function1<? super Boolean, Unit> function12, boolean z, 03z4<? super AIPayResult> r11) {
        return new 0YB5(UNAVAILABLE);
    }
}
