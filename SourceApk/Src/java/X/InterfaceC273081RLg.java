package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.google.gson.Gson;
import com.google.gson.k;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1RLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC273081RLg extends Serializable, InterfaceC275601RUy, InterfaceC275551RUt {
    void addOverlayViewIfNeed(String str, boolean z);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void addVideoWaterMarker(Object obj, ViewGroup viewGroup);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void didExit(139t r1);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void distributeRewards();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void exit();

    C1RUD getAdConfig();

    ViewGroup getBottomInteractView();

    Map<String, Object> getCarouselAdExtraParams();

    Double getCloseButtonDelaySeconds();

    int getCurrentAdLoopTimes();

    boolean getCurrentRewardResume();

    @Override // X.C1RVS
    HashMap<String, Object> getCustomAdExtraDataParams();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ C1RU5 getCustomAdVideo();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ InterfaceC275211RTl getGpMiniCardManager();

    @Override // X.C1RV5
    /* synthetic */ Gson getGson();

    Object getHostModel();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ C1RU7 getHostUtils();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ Object getHybridConfig(Object obj, Context context);

    View getInteractContainerView(String str);

    Long getInterstitialCloseDuration();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ InterfaceC273111RLj getLandingPageManager();

    List<HashMap<String, Object>> getLatestPrefetchParams();

    int getLoopTimesForCid(String str);

    Object getNextHostModel();

    GmtRewardAdModel getNextRewardAdModel();

    Map<String, Object> getPlayableAdExtraParams();

    C1RVI getPreRequestManager();

    List<Object> getPreviousHostModels();

    int getRewardAdDataStatus();

    boolean getRewardAdHasShow();

    GmtRewardAdModel getRewardAdModel();

    String getRewardAdSessionId();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ InterfaceC275291RTt getRewardAnoleModule(Context context, InterfaceC273081RLg interfaceC273081RLg, ViewGroup viewGroup, C1RU2 c1ru2, InterfaceC272891RKn interfaceC272891RKn);

    AbstractC275351RTz getState();

    ViewGroup getTopViewContainer();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void handleTap(Context context, Map<EnumC266521QyK, ? extends Object> map, Object obj);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void hideRewardTaskCountdown();

    @Override // X.C1RV5
    /* synthetic */ void incentiveAdPreloadData(Object obj);

    void increaseCurrentAdLoopTimes();

    void increaseLoopTimesForCid(String str);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void jumpRoute(Context context, C266591QyR c266591QyR, Object obj);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void loadDataSuccess(List<Object> list);

    boolean markCurrentAdShowIfNeeded();

    void notifyBusinessUpdateBubbleTip();

    boolean notifyContainerEvent(AbstractC272871RKl abstractC272871RKl);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void onAdSelected(Object obj);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void onRewardAdDataReady();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void onRewardAdPageResume(Object obj);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void onRewardAdPause(Integer num);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void onRewardAdResume(Integer num);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void onRewardAdShow(Integer num);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void onRewardCountdownFinished();

    @Override // X.C1RV5
    /* synthetic */ Object parsingHostModel(k kVar);

    void registerAdContainerDelegate(InterfaceC275591RUx interfaceC275591RUx);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ 03Bu registerClickRewardListener(Object obj, Function0<Unit> function0);

    void registerStateChangeListener(InterfaceC273091RLh interfaceC273091RLh);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void report(Context context, Object obj);

    @Override // X.C1RV5
    /* synthetic */ void request(C1RCG c1rcg, String str, Map<String, String> map, Map<String, String> map2, Function1<? super C1RVY, Unit> function1);

    void reset();

    Object searchHostModelByCid(String str);

    void setRewardAdDataStatus(1Edg r1);

    boolean shouldDirectOpenLandingPage();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ boolean showClickRewardToast(Context context, String str);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void showRewardTaskCountdown();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void showToast(Context context);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void skipRewardAdWatchDuration(int i);

    boolean switchNextAdByCid(String str, Function1<? super Boolean, Unit> function1);

    boolean switchNextAdByOneToN();

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void track3rdPartyURL(C266581QyQ c266581QyQ, Object obj);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void trackEvent(C266791Qyl c266791Qyl, Object obj);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void trackEventFromJSB(C266791Qyl c266791Qyl, Object obj);

    @Override // X.InterfaceC275551RUt
    /* synthetic */ void trackOMSDK(AbstractC266541QyM abstractC266541QyM, Object obj, Context context);

    @Override // X.InterfaceC275551RUt, X.C1RVS
    /* synthetic */ void trackUserEvent(String str, JSONObject jSONObject);

    void unregisterAdContainerDelegate();

    void unregisterStateChangeListener(InterfaceC273091RLh interfaceC273091RLh);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void updateBubbleTip(String str);

    void updateState(AbstractC275351RTz abstractC275351RTz);

    void videoPlayFailed();

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void videoPlayStateDidChange(EnumC275301RTu enumC275301RTu, int i);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void viewDidLoad(ViewGroup viewGroup, Fragment fragment);

    @Override // X.InterfaceC275601RUy
    /* synthetic */ void willExit(Context context);
}
