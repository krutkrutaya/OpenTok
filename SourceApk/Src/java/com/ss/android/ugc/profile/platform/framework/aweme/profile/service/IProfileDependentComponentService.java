package com.ss.android.ugc.profile.platform.framework.aweme.profile.service;

import X.00IE;
import X.02LM;
import X.03D3;
import X.06pK;
import X.0CER;
import X.0GY5;
import X.0LBW;
import X.0M1i;
import X.0dSO;
import X.1Oxz;
import X.1aEx;
import X.C04RV;
import X.InterfaceC74070BBh;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IProfileDependentComponentService {
    InterfaceC74070BBh adUtilsService();

    <T> T apiExecuteGetJSONObject(int i, String str, Class<T> cls, String str2, 0M1i r5, boolean z, String str3);

    <T> T apiExecuteGetJSONObject(String str, Class<T> cls, String str2, boolean z, String str3, Object obj);

    0LBW bridgeService();

    RecyclerView buildBaseRecyclerView(RecyclerView recyclerView, 0GY5 r2, 00IE r3, boolean z);

    1aEx favoritesMobUtilsService();

    C04RV getDiscoverTabProtocol();

    C04RV getProfileTabProtocol();

    void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3);

    void gotoCropActivity(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2);

    boolean isDetailActivity(Activity activity);

    boolean isUserProfileActivity(Activity activity);

    0dSO mainAnimViewModel(02LM r1);

    03D3<Boolean> needShowDiskManagerGuideView();

    0CER newLiveBlurProcessor(int i, float f, 1Oxz r3);

    boolean onAntiCrawlerEvent(String str);

    06pK<BaseResponse> setPrivateSettingItem(String str, int i);

    boolean shouldUseRecyclerPartialUpdate();

    void startDownloadControlSettingActivity(Activity activity, int i);

    void startHeaderDetailActivity(Activity activity, View view, User user, boolean z);

    void startHeaderDetailActivity(Activity activity, View view, String str, User user);

    void watchLiveMob(Context context, User user, String str, String str2);
}
