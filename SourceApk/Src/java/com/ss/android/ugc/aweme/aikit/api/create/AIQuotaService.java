package com.ss.android.ugc.aweme.aikit.api.create;

import X.03z4;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface AIQuotaService {
    boolean LIZ(Source source);

    QuotaCache LIZIZ(Source source);

    void LIZJ(Source source, LifecycleOwner lifecycleOwner, Function1<? super QuotaCache, Unit> function1);

    Object LIZLLL(Source source, 03z4<? super Integer> r2);

    void LJ(Source source, Integer num, Integer num2);

    void LJFF(Source source, Function1<? super Integer, Unit> function1);

    void LJI(Map<Source, QuotaRequestParam> map);
}
