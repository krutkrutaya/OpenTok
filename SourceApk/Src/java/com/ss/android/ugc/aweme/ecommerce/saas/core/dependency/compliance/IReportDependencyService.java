package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance;

import X.13rB;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IReportDependencyService extends IECommerceHostService {
    13rB convertToReportConfig(Uri.Builder builder, Bundle bundle);

    void report(Function1<? super 13rB, Unit> function1);
}
