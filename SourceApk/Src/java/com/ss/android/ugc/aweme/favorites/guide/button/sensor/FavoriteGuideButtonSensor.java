package com.ss.android.ugc.aweme.favorites.guide.button.sensor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04TG;
import X.04Vo;
import X.07RE;
import X.080l;
import X.08F5;
import X.08rK;
import X.09jr;
import X.0G9N;
import X.C153690fg1;
import X.C162000ftQ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FavoriteGuideButtonSensor extends 08rK<VideoItemParams> {
    public static final C153690fg1 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public final 02zH LLJJJJ;
    public VideoItemParams LLJJJJJIL;
    public boolean LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0fg1] */
    static {
        02zt r4 = new 02zt(FavoriteGuideButtonSensor.class, "videoFavoriteVM", "getVideoFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.0fg1
        };
    }

    public FavoriteGuideButtonSensor(Lifecycle lifecycle) {
        super("bottom_button_favorite_guide");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(VideoFavoriteVM.class), 0);
        this.LLJJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(179));
    }

    public final void LIZLLL() {
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJJ.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.favorites.guide.button.sensor.FavoriteGuideButtonSensor$onInit$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    EventBus.LIZLLL().LJJI(this.LL);
                }
            }
        });
    }

    public final boolean LJFF(0G9N r7) {
        Aweme aweme;
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        boolean zIsLogin = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? false : accountUserServiceLJIIL.isLogin();
        if (this.LLJJJJLIIL || !((Boolean) this.LLJJJJ.getValue()).booleanValue() || !zIsLogin) {
            return false;
        }
        07RE r1 = 04Vo.LIZIZ.LJJJLL();
        VideoItemParams videoItemParams = this.LLJJJJJIL;
        boolean zLJJIJIIJI = r1.LJJIJIIJI(videoItemParams != null ? videoItemParams.fragment : null);
        VideoItemParams videoItemParams2 = this.LLJJJJJIL;
        return (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || 080l.LJJIJIL(aweme) || aweme.isAd() || AwemeSaaSExtKt.isLive(aweme) || zLJJIJIIJI) ? false : true;
    }

    public final void d2(Object obj) {
        Map map;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C153690fg1 c153690fg1 = LLJJL;
        09jr r4 = ((08rK) this).LLJJIJIIJIL;
        Object value = this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
        c153690fg1.getClass();
        if (r4 != null && (map = r4.LJFF) != null) {
            map.put("vm_video_favorite", value);
        }
        if (videoItemParams != null) {
            this.LLJJJJJIL = videoItemParams;
            Aweme aweme = videoItemParams.getAweme();
            this.LLJJJJLIIL = aweme != null ? AwemeExtKt.isCollected(aweme) : false;
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }

    @04TG
    public final void onFavoriteClickEvent(08F5 r3) {
        Aweme aweme;
        VideoItemParams videoItemParams = this.LLJJJJJIL;
        if (Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), r3.LIZIZ)) {
            this.LLJJJJLIIL = !r3.LIZ;
        }
        LJI(false);
        EventBus.LIZLLL().LJJI(this);
    }
}
