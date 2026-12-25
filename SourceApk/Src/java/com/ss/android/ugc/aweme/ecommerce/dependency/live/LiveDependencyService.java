package com.ss.android.ugc.aweme.ecommerce.dependency.live;

import X.01YK;
import X.030D;
import X.03yQ;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.08pU;
import X.08pl;
import X.0BoA;
import X.0Get;
import X.0SeC;
import X.10Wl;
import X.13p4;
import X.13p5;
import X.1OK4;
import X.1OK8;
import X.C007504Ae;
import X.InterfaceC58000Aeo;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveDependencyService implements ILiveDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService() {
        Object liveDependencyService;
        liveDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService;
        if (liveDependencyService == null) {
            liveDependencyService = new LiveDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService = liveDependencyService;
        }
        return liveDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void addLiveDuration(long j) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().addLiveDuration(j);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void avatarImageStartAnimation(View view, Boolean bool) {
        if (!(view instanceof 08pl)) {
            03yQ.LIZJ("avatarImageWithLive is not AvatarImageWithLive");
            return;
        }
        08pl r3 = (08pl) view;
        r3.setUseLiveAnimStyle(Intrinsics.LJI(bool, Boolean.TRUE));
        r3.LJFF((String) null, true);
        0SeC r0 = r3.LLJJJJ;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public boolean canShowInternalWindow(Long l) {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().canShowInternalWindow(l);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void clearSafeZone() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().clearSafeZone();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public View createAvatarImageWithLive(Context context, String str) {
        08pl r1 = new 08pl(context, (AttributeSet) null);
        r1.setImageUrl(str);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public View createLiveCircleView(Context context, int i) {
        08pU r0 = new 08pU(context);
        r0.setStrokeWidth(i);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public int getInternalWindowState() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().getInternalWindowState();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void hideInternalWindow() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().hideInternalWindow();
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public boolean isInitedLiveSDK() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).isInitedLiveSDK();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public boolean isInternalWindowMute() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().isInternalWindowMute();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public boolean isInternalWindowUserManualMute() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().isInternalWindowUserManualMute();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public Boolean isPlaying() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void liveCircleViewStartAnimation(boolean z, View view, View view2, View view3) {
        if (view3 instanceof 08pU) {
            new 0Get(z, view, view2, (08pU) view3).LIZ();
        } else {
            03yQ.LIZJ("avatarCircleView is not LiveCircleView");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void muteInternalWindow(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLLLLLL(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().onImageLoaded(z, str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void registerSubSparkPlugin(0BoA r3) {
        if (r3 == null) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).registerSubSparkPlugin(r3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void resetInternalWindow() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().resetInternalWindow();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void resetUserManualMuteClickState() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().resetUserManualMuteClickState();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void setCurrentPlayerMute(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void setLiveAudioControllerIntercept(boolean z) {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null) {
            return;
        }
        interfaceC58000AeoD5.LJIJJ(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void setLiveFunnelSession(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().setLiveFunnelSession(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void setResumeAfterMediaConflict(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().setResumeAfterMediaConflict(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().showInternalWindow(activity, dialogFragment, bool, map, num, num2, num3, num4);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public boolean startLiveFeed(Context context, RouteIntent routeIntent) {
        if (routeIntent == null || context == null) {
            return false;
        }
        1OK4 r3 = new 1OK4(context, routeIntent);
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService.LJIIL().isLogin()) {
            r3.invoke();
            return true;
        }
        ILoginService iLoginServiceLIZIZ = iAccountService.LIZIZ();
        13p4 r1 = new 13p4();
        r1.LIZ = C007504Ae.LIZ(context);
        r1.LJ = new 1OK8(r3);
        iLoginServiceLIZIZ.showLoginAndRegisterView(new 13p5(r1));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void stopLivePlayer(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().LIZIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public void updateSafeZone(int i, int i2, int i3, int i4) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().updateSafeZone(i, i2, i3, i4);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService
    public Object windowLivePlayProxy(01YK r15, StreamUrlStruct streamUrlStruct, 10Wl r17, String str, Map<String, ? extends Object> map, 03z4<? super Unit> r20) {
        EnterRoomConfig enterRoomConfig;
        if (r17 == null) {
            enterRoomConfig = null;
        } else {
            enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.roomId = r17.LIZ;
            roomsData.enterFromMerge = "shop";
            roomsData.enterMethod = "live_cover";
            roomsData.actionType = "click";
            enterRoomConfig.mECData.ecCommonExtraParam.put("source_previous_page", "shop_mini_window");
            enterRoomConfig.mLogData.sourceBtmToken = r17.LIZIZ;
        }
        046g r4 = new 046g(1, 040y.LIZLLL(r20));
        r4.LJJ();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ttec_live_enable_store_half_live_preview", true) > 0) {
            030D.constructor-impl(true);
            r4.resumeWith(true);
        } else {
            IWindowLivePlayerCompat iWindowLivePlayerCompat = (IWindowLivePlayerCompat) PluggableExtentionKt.pluggableSpi$default(IWindowLivePlayerCompat.class, false, false, false, 14, (Object) null);
            if (iWindowLivePlayerCompat != null) {
                iWindowLivePlayerCompat.LIZ(r15, streamUrlStruct, enterRoomConfig, str, map);
            }
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r20);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }
}
