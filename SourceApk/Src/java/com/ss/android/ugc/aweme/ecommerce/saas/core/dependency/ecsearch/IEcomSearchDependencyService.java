package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch;

import X.0Csr;
import X.1Bhm;
import X.InterfaceC52510AQj;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IEcomSearchDependencyService extends IECommerceHostService {
    Map<String, Object> buildPdpShareParams(Map<String, ? extends Object> map, String str);

    InterfaceC52510AQj getEntranceView(Context context, 0Csr r2, 1Bhm r3, LifecycleOwner lifecycleOwner, Function0<Unit> function0);

    String getParamByName(String str);

    View getSimilarPhotoSearchView(Context context);

    void initSignalMonitor();

    void openPhotoSearchResult(Context context, PhotoSearchEnterParams photoSearchEnterParams, Bitmap bitmap, Bitmap bitmap2);

    Map<String, Object> parsePdpShareParams(Uri uri);

    void reportPDPLeaveRate(View view, Long l, long j, Map<String, ? extends Object> map);

    void reportUserActionMetrics(String str, String str2, Map<String, String> map);

    void updateUserActionData(String str, String str2, Map<String, Object> map);

    void verifySearchParams(Map<String, ? extends Object> map, List<String> list);
}
