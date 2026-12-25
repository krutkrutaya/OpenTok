package com.ss.android.ugc.aweme.ecommerce.dummyspi;

import X.02y9;
import X.03D8;
import X.03FD;
import X.03z4;
import X.049u;
import X.0Kfq;
import X.15Lo;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.ecommerce.model.OrderSubmitEnterParamsV2;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentRequestMode;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DummyECommerceService implements IECommerceService {
    public void appendAdTrackParam(Aweme aweme, Uri.Builder builder) {
    }

    public boolean consumeSkipFeedPauseForPdp() {
        return false;
    }

    public PowerViewPagerFragmentItem<?> createWishListFragmentData(String str, String str2) {
        return null;
    }

    public void doNewCartAnimation(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, String str, boolean z, Integer num, View view, ViewGroup viewGroup, ViewGroup viewGroup2, Function1<? super Boolean, Unit> function1) {
    }

    public boolean enableAddCartAnimatorOpt() {
        return false;
    }

    public String generateAdLynxLogExtra(Aweme aweme, String str) {
        return "";
    }

    public String generateAdLynxLogExtraAll(Aweme aweme, String str) {
        return "";
    }

    public String generateTrackId(Aweme aweme) {
        return "";
    }

    public List<IInterceptor> getEComPipeRouterInterceptors() {
        return 03FD.INSTANCE;
    }

    public List<IInterceptor> getECommerceRouterInterceptors() {
        return 03FD.INSTANCE;
    }

    public int getPageTemplate(Integer num, String str, String str2) {
        return 0;
    }

    public List<Pair<Integer, String>> getPageTemplateList(String str) {
        return 03FD.INSTANCE;
    }

    public Set<String> getPagesStrategyService(Integer num, String str, String str2, String str3) {
        return 03D8.INSTANCE;
    }

    public Map<String, Object> getPdpAlgorithmMetricsParams(List<String> list, String str) {
        return 02y9.LJII();
    }

    public String getSeaPdpCreatorVideoIds(String str) {
        return null;
    }

    public 0Kfq inboxService() {
        return new 0Kfq() { // from class: X.1EOZ
            public final void LIZ() {
            }

            public final boolean LIZIZ() {
                return false;
            }

            public final List<Integer> LIZJ() {
                return 03FD.INSTANCE;
            }

            public final boolean LIZLLL() {
                return false;
            }

            public final boolean LJ() {
                return false;
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI() {
                return false;
            }
        };
    }

    public boolean isECADVideo(Aweme aweme) {
        return false;
    }

    public boolean isHalfPDPFullScreenMode(Fragment fragment) {
        return false;
    }

    public boolean isLiveCreatorBCToggleAvailable() {
        return false;
    }

    public String modifySchemaOfNotice(String str, String str2, String str3, String str4, View view) {
        return "";
    }

    public void onBootFinish() {
    }

    public void onEnterEcommerceLiveRoom(Fragment fragment) {
    }

    public boolean openAppLink(Context context, String str, String str2) {
        049u.LJFF("open_app_link", ECComponentRequestMode.USER_ACTION);
        return false;
    }

    public void openOrderSubmit(Context context, OrderSubmitEnterParamsV2 orderSubmitEnterParamsV2, String str) {
        049u.LJFF("open_order_submit", ECComponentRequestMode.USER_ACTION);
    }

    public 15Lo orderCenterService() {
        return new 15Lo() { // from class: X.1EOT
            public final void LIZ(String str, Map map) {
            }

            public final int LIZIZ() {
                return -1;
            }

            public final 0uKp LIZJ() {
                return new 0uKp() { // from class: X.1EOS
                    public final void LIZ(Activity activity) {
                    }

                    public final void LIZIZ(Lifecycle lifecycle, 14nU r2) {
                    }

                    public final void LIZJ(0uKq r1) {
                    }
                };
            }

            public final void LIZLLL(Context context, String str, String str2, Map map) {
            }

            public final void LJ(String str) {
            }

            public final int LJFF() {
                IECommerceService.LIZ.getClass();
                return 0;
            }

            public final void LJI(String str) {
            }
        };
    }

    public void postEvent(String str, JSONObject jSONObject) {
    }

    public void prefetchPdp(String str, Context context) {
        prefetchPdp(str, context, 1);
    }

    public void prefetchPdp(String str, Context context, int i) {
    }

    public String prefetchPdpEnterLiveRoom(String str) {
        return "";
    }

    public void prefetchPdpResource(String str, Context context, int i, boolean z, Fragment fragment) {
    }

    public void prefetchSchema(String str, Context context) {
    }

    public void releaseSharedPlayerInFeed(String str) {
    }

    public void reportAdVideoLog(Aweme aweme, boolean z, int i, String str) {
    }

    public void reportVerticalSearchApiLog(String str, JSONObject jSONObject) {
    }

    public void setCurrentRoomId(Long l) {
    }

    public void setIsDeeplinkOpenECMallSearchFlag(boolean z) {
    }

    public void setSearchResultTabNameFlag(String str, Fragment fragment) {
    }

    public Object shootCart(float f, float f2, View view, View view2, Integer num, Function0<Unit> function0, 03z4<? super Unit> r8) {
        return Unit.LIZ;
    }

    public void updateFallbackConfig(Map<String, String> map) {
    }
}
