package com.ss.android.ugc.aweme.ecommerce.service;

import X.0Kfq;
import X.C1906815Lx;
import X.InterfaceC1905915Lo;
import X.InterfaceC252503z4;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IECommerceService {
    public static final C1906815Lx LIZ = C1906815Lx.LIZ;

    void appendAdTrackParam(Aweme aweme, Uri.Builder builder);

    boolean consumeSkipFeedPauseForPdp();

    PowerViewPagerFragmentItem<?> createWishListFragmentData(String str, String str2);

    void doNewCartAnimation(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, String str, boolean z, Integer num, View view, ViewGroup viewGroup, ViewGroup viewGroup2, Function1<? super Boolean, Unit> function1);

    boolean enableAddCartAnimatorOpt();

    String generateAdLynxLogExtra(Aweme aweme, String str);

    String generateAdLynxLogExtraAll(Aweme aweme, String str);

    String generateTrackId(Aweme aweme);

    List<IInterceptor> getEComPipeRouterInterceptors();

    List<IInterceptor> getECommerceRouterInterceptors();

    Map<String, Object> getPdpAlgorithmMetricsParams(List<String> list, String str);

    String getSeaPdpCreatorVideoIds(String str);

    0Kfq inboxService();

    boolean isECADVideo(Aweme aweme);

    boolean isHalfPDPFullScreenMode(Fragment fragment);

    boolean isLiveCreatorBCToggleAvailable();

    String modifySchemaOfNotice(String str, String str2, String str3, String str4, View view);

    void onBootFinish();

    void onEnterEcommerceLiveRoom(Fragment fragment);

    void openOrderSubmit(Context context, OrderSubmitEnterParamsV2 orderSubmitEnterParamsV2, String str);

    InterfaceC1905915Lo orderCenterService();

    void postEvent(String str, JSONObject jSONObject);

    void prefetchPdp(String str, Context context);

    void prefetchPdp(String str, Context context, int i);

    String prefetchPdpEnterLiveRoom(String str);

    void prefetchPdpResource(String str, Context context, int i, boolean z, Fragment fragment);

    void prefetchSchema(String str, Context context);

    void releaseSharedPlayerInFeed(String str);

    void reportAdVideoLog(Aweme aweme, boolean z, int i, String str);

    void reportVerticalSearchApiLog(String str, JSONObject jSONObject);

    void setCurrentRoomId(Long l);

    void setIsDeeplinkOpenECMallSearchFlag(boolean z);

    void setSearchResultTabNameFlag(String str, Fragment fragment);

    Object shootCart(float f, float f2, View view, View view2, Integer num, Function0<Unit> function0, InterfaceC252503z4<? super Unit> interfaceC252503z4);

    void updateFallbackConfig(Map<String, String> map);
}
