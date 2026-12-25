package com.ss.android.ugc.aweme.aigc;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07e7;
import X.0U6q;
import X.0U6r;
import X.0UQI;
import X.0UmH;
import X.0VHe;
import X.C0LWI;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaCache;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaRequestParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIQuotaServiceImpl implements AIQuotaService {
    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final boolean LIZ(Source source) {
        Integer num;
        QuotaResult quotaResult = LIZIZ(source).quotaResult;
        return (quotaResult == null || (num = quotaResult.quotaRemain) == null || num.intValue() <= 0) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final QuotaCache LIZIZ(Source source) {
        C0LWI.LIZ.getClass();
        QuotaCache quotaCache = (QuotaCache) ((LinkedHashMap) C0LWI.LJ).get(source);
        if (quotaCache != null && (!C0LWI.LIZIZ(quotaCache))) {
            return quotaCache;
        }
        QuotaRequestParam quotaRequestParam = (QuotaRequestParam) ((LinkedHashMap) C0LWI.LIZLLL).get(source);
        if (quotaRequestParam == null) {
            return new QuotaCache(C0LWI.LIZ(), (QuotaResult) null, (QuotaRequestParam) null, (String) null, Long.valueOf(System.currentTimeMillis()));
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UQI(source, (03z4) null), 3);
        String strLIZ = C0LWI.LIZ();
        Integer num = quotaRequestParam.expireDefaultValue;
        return new QuotaCache(strLIZ, new QuotaResult(num, num, (Integer) null, (String) null, (String) null, 28, (DefaultConstructorMarker) null), quotaRequestParam, (String) null, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final void LIZJ(Source source, LifecycleOwner lifecycleOwner, Function1<? super QuotaCache, Unit> function1) {
        C0LWI.LIZ.getClass();
        0UmH r1 = new 0UmH(source, function1);
        if (lifecycleOwner == null) {
            C0LWI.LJFF.observeForever(r1);
        } else {
            C0LWI.LJFF.observe(lifecycleOwner, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final Object LIZLLL(Source source, 03z4<? super Integer> r5) {
        C0LWI.LIZ.getClass();
        return 040A.LJI(r5, 03M1.LIZJ, new 0U6r(source, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final void LJ(Source source, Integer num, Integer num2) {
        C0LWI c0lwi = C0LWI.LIZ;
        int iIntValue = num != null ? num.intValue() : 0;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        c0lwi.getClass();
        QuotaCache quotaCache = new QuotaCache(C0LWI.LIZ(), new QuotaResult(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), (Integer) null, (String) null, (String) null, 28, (DefaultConstructorMarker) null), (QuotaRequestParam) ((LinkedHashMap) C0LWI.LIZLLL).get(source), source.getSource(), Long.valueOf(System.currentTimeMillis()));
        C0LWI.LJ.put(source, quotaCache);
        C0LWI.LIZLLL();
        07e7.LJ(new 0VHe(quotaCache));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final void LJFF(Source source, Function1<? super Integer, Unit> function1) {
        C0LWI.LIZ.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0U6q(source, function1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService
    public final void LJI(Map<Source, QuotaRequestParam> map) {
        C0LWI.LIZ.getClass();
        C0LWI.LIZLLL.putAll(map);
    }
}
