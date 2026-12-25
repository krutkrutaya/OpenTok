package com.bytedance.android.livesdkapi.host;

import X.03z4;
import X.InterfaceC108504fS;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostBridge extends InterfaceC133204jR {
    void clearCameraFilterCache();

    void clearFontEffectPlatformCache();

    void clearOpenLiveMultiTabPageParams();

    void clearSearchCache();

    LiveCenterEcAction consumeLiveCenterEcAction(Fragment fragment);

    boolean currentPageIsLiveHost();

    boolean enableGotoPreviewOpt();

    void forceRefreshPodcast();

    Object hasC2PAAIGCInfoInFile(String str, 03z4<? super Boolean> r2);

    void initC2PASdk();

    boolean isLiveRootPage(Object obj);

    boolean isSAAActivity(Activity activity);

    boolean liveInSaaStack();

    /* bridge */ /* synthetic */ void onInit();

    void prepareSearchCache();

    void queryRelationSearchList(int i, String str, String str2, Function1<? super List<? extends User>, Unit> function1, Function1<? super Throwable, Unit> function12);

    void reportDFEvent(String str, String str2);

    boolean requireCanDestroySAFScene(InterfaceC108504fS interfaceC108504fS);

    boolean requireHostSingleActivityEnable();

    int requireHostTheme();

    void saveOpenLiveMultiTabPageParamsOnce();

    void startDowngradeLegoStrategy(String str, LifecycleOwner lifecycleOwner);

    void startIllegalActivityMethodCallCheck(Fragment fragment);

    void startIndependentLivePage(Context context);

    void stopIllegalActivityMethodCallCheck(Fragment fragment);
}
