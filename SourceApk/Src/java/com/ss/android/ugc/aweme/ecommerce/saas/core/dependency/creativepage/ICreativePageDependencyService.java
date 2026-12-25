package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage;

import X.0xzH;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ICreativePageDependencyService extends IECommerceHostService {
    void asyncAVService(String str, 0xzH r2);

    void invokeMethodsSafely(Activity activity, Function0<Unit> function0);

    void openBrandedContentPage(Context context);

    boolean studioStickerReqResultHandleOptExperiment();
}
