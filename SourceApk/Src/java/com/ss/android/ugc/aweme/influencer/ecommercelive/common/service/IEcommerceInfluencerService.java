package com.ss.android.ugc.aweme.influencer.ecommercelive.common.service;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.n;
import java.util.List;
import org.json.JSONObject;
import webcast.data.BottomContainerComponent;
import webcast.data.SecondaryBannerComponent;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IEcommerceInfluencerService {
    n Ae();

    String Ay(int i, GoLiveECIconInfo goLiveECIconInfo);

    View G8(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent);

    void LIZ(Bundle bundle, FragmentManager fragmentManager);

    void LIZIZ(Bundle bundle, FragmentManager fragmentManager);

    void LIZJ();

    void LIZLLL(Bundle bundle, FragmentManager fragmentManager);

    LiveCenterEcAction LJ(Fragment fragment);

    List<IInterceptor> LJFF();

    void LJI(String str, String str2);

    boolean Lg();

    String Pq(Context context, String str);

    void Wo(String str);

    boolean Yb(String str);

    void ed(String str, JSONObject jSONObject);

    void fu(BottomContainerComponent bottomContainerComponent, boolean z);

    int gu();

    void k7(TopRightBannerContainerComponent topRightBannerContainerComponent, boolean z);

    String k9(String str, JSONObject jSONObject);

    boolean mg(SecondaryBannerComponent secondaryBannerComponent);

    View se(Context context, SecondaryBannerComponent secondaryBannerComponent, LifecycleOwner lifecycleOwner);

    String vr(GoLiveECIconInfo goLiveECIconInfo);

    void xd(Long l);
}
