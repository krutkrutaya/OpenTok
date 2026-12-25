package com.ss.android.ugc.aweme.aipay.service;

import X.03gM;
import X.03z4;
import X.C0yDU;
import X.C218050wY9;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageQuery;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAIPayUsageService {
    Object getTransaction(long j, 03z4<? super C218050wY9> r3);

    Object getUsageInfo(AIPayBizKey aIPayBizKey, CreditCharge creditCharge, boolean z, AIPayTrace aIPayTrace, 03z4<? super C0yDU<AIPayUsageInfo>> r5);

    Object getUsageInfo(AIPayBizKey aIPayBizKey, boolean z, AIPayTrace aIPayTrace, 03z4<? super C0yDU<AIPayUsageInfo>> r4);

    Object getUsageInfos(List<AIPayUsageQuery> list, boolean z, AIPayTrace aIPayTrace, 03z4<? super Map<AIPayBizKey, ? extends C0yDU<AIPayUsageInfo>>> r4);

    03gM<C0yDU<AIPayUsageInfo>> observeUsageInfo(AIPayBizKey aIPayBizKey);
}
