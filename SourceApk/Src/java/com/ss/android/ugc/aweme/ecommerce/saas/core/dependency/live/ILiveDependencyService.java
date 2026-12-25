package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live;

import X.01YK;
import X.03z4;
import X.0BoA;
import X.10Wl;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILiveDependencyService extends IECommerceHostService {
    void addLiveDuration(long j);

    void avatarImageStartAnimation(View view, Boolean bool);

    boolean canShowInternalWindow(Long l);

    void clearSafeZone();

    View createAvatarImageWithLive(Context context, String str);

    View createLiveCircleView(Context context, int i);

    int getInternalWindowState();

    void hideInternalWindow();

    boolean isInitedLiveSDK();

    boolean isInternalWindowMute();

    boolean isInternalWindowUserManualMute();

    Boolean isPlaying();

    void liveCircleViewStartAnimation(boolean z, View view, View view2, View view3);

    void muteInternalWindow(boolean z);

    void onImageLoaded(boolean z, String str, JSONObject jSONObject);

    void registerSubSparkPlugin(0BoA r1);

    void resetInternalWindow();

    void resetUserManualMuteClickState();

    void setCurrentPlayerMute(boolean z);

    void setLiveAudioControllerIntercept(boolean z);

    void setLiveFunnelSession(boolean z);

    void setResumeAfterMediaConflict(boolean z);

    void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4);

    boolean startLiveFeed(Context context, RouteIntent routeIntent);

    void stopLivePlayer(boolean z);

    void updateSafeZone(int i, int i2, int i3, int i4);

    Object windowLivePlayProxy(01YK r1, StreamUrlStruct streamUrlStruct, 10Wl r3, String str, Map<String, ? extends Object> map, 03z4<? super Unit> r6);
}
