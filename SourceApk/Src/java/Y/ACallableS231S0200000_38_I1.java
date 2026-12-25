package Y;

import X.02xm;
import X.02zH;
import X.04Zx;
import X.04au;
import X.05Rb;
import X.06CB;
import X.C16260Gg5;
import X.C1NP1;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACallableS231S0200000_38_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS231S0200000_38_I1(Video video, C16260Gg5 c16260Gg5, int i) {
        this.$t = i;
        this.l0 = video;
        this.l1 = c16260Gg5;
    }

    public static final Object call$0(ACallableS231S0200000_38_I1 aCallableS231S0200000_38_I1) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        JSONObject jSONObject;
        Video video;
        02zH r8;
        IPlayerDependencyService iPlayerDependencyService;
        VideoUrlModel playAddr;
        IECommerceHostService iECommerceHostServiceLJFF2;
        02xm.LIZ("EcommercePlayerLogHelper@30bf.reportVideoFailed$1");
        try {
            int videoLength = ((Video) aCallableS231S0200000_38_I1.l0).getVideoLength();
            jSONObject = new JSONObject();
            C16260Gg5 c16260Gg5 = (C16260Gg5) aCallableS231S0200000_38_I1.l1;
            video = (Video) aCallableS231S0200000_38_I1.l0;
            jSONObject.put("error_code", String.valueOf(c16260Gg5.LJ));
            jSONObject.put("error_internal_code", String.valueOf(c16260Gg5.LJFF));
            jSONObject.put("error_info", c16260Gg5.LJI.toString());
            jSONObject.put("is_bytevc1", String.valueOf(c16260Gg5.LIZIZ ? 1 : 0));
            jSONObject.put("is_dash", String.valueOf(c16260Gg5.LIZLLL ? 1 : 0));
            jSONObject.put("is_ad", "0");
            jSONObject.put("vduration", videoLength * 1000);
            jSONObject.put("internet_speed", String.valueOf(05Rb.LJII()));
            r8 = C1NP1.LIZIZ;
            iPlayerDependencyService = (IPlayerDependencyService) r8.getValue();
            playAddr = video.getPlayAddr();
        } catch (Exception e) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF).crashlyticsWrapperCatchException(e);
        }
        if (playAddr == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        jSONObject.put("cache_size", String.valueOf(iPlayerDependencyService.getHitCacheSize(playAddr)));
        IPlayerDependencyService iPlayerDependencyService2 = (IPlayerDependencyService) r8.getValue();
        VideoUrlModel playAddr2 = video.getPlayAddr();
        if (playAddr2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        jSONObject.put("video_size", String.valueOf(iPlayerDependencyService2.getVideoSize(playAddr2)));
        jSONObject.put("play_url", video.getPlayAddr() == null ? "null" : String.valueOf(video.getPlayAddr()));
        jSONObject.put("is_from_feed_cache", "0");
        jSONObject.put("enter_from", "TEMAI");
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
            iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF2).isFirstInstallAndFirstLaunch() ? 1 : 0);
        06CB.LIZLLL("video_play_failed", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcommercePlayerLogHelper@30bf.reportVideoFailed$1");
        return unit;
    }

    public static final Object call$1(ACallableS231S0200000_38_I1 aCallableS231S0200000_38_I1) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        JSONObject jSONObject;
        Video video;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IPlayerDependencyService iPlayerDependencyService;
        VideoUrlModel playAddr;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        02xm.LIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoFailed$1");
        try {
            int videoLength = ((Video) aCallableS231S0200000_38_I1.l0).getVideoLength();
            jSONObject = new JSONObject();
            C16260Gg5 c16260Gg5 = (C16260Gg5) aCallableS231S0200000_38_I1.l1;
            video = (Video) aCallableS231S0200000_38_I1.l0;
            jSONObject.put("error_code", String.valueOf(c16260Gg5.LJ));
            jSONObject.put("error_internal_code", String.valueOf(c16260Gg5.LJFF));
            jSONObject.put("error_info", c16260Gg5.LJI.toString());
            jSONObject.put("is_bytevc1", String.valueOf(c16260Gg5.LIZIZ ? 1 : 0));
            jSONObject.put("is_dash", String.valueOf(c16260Gg5.LIZLLL ? 1 : 0));
            jSONObject.put("is_ad", "0");
            jSONObject.put("vduration", videoLength * 1000);
            jSONObject.put("internet_speed", String.valueOf(05Rb.LJII()));
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService = PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                04au.LIZ(jLIZIZ, IPlayerDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IPlayerDependencyService.class);
            }
            iPlayerDependencyService = (IPlayerDependencyService) iECommerceHostServiceLJFF2;
            playAddr = video.getPlayAddr();
        } catch (Exception e) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF).crashlyticsWrapperCatchException(e);
        }
        if (playAddr == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        jSONObject.put("cache_size", String.valueOf(iPlayerDependencyService.getHitCacheSize(playAddr)));
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2 = PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ3, IPlayerDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2);
            iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2;
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IPlayerDependencyService.class);
        }
        IPlayerDependencyService iPlayerDependencyService2 = (IPlayerDependencyService) iECommerceHostServiceLJFF3;
        VideoUrlModel playAddr2 = video.getPlayAddr();
        if (playAddr2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        jSONObject.put("video_size", String.valueOf(iPlayerDependencyService2.getVideoSize(playAddr2)));
        jSONObject.put("play_url", video.getPlayAddr() == null ? "null" : String.valueOf(video.getPlayAddr()));
        jSONObject.put("is_from_feed_cache", "0");
        jSONObject.put("enter_from", "TEMAI");
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ4, IApplicationDependencyService.class, (IECommerceHostService) service);
            iECommerceHostServiceLJFF4 = (IECommerceHostService) service;
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF4).isFirstInstallAndFirstLaunch() ? 1 : 0);
        06CB.LIZLLL("video_play_failed", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoFailed$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
