package Y;

import X.02xm;
import X.02zH;
import X.04Zx;
import X.04au;
import X.05Rb;
import X.06CB;
import X.093l;
import X.0IMp;
import X.C1NP1;
import X.C1OB5;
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
public class ACallableS0S0203100_38_I1 implements Callable {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public long j5;
    public Object l0;
    public Object l1;

    public ACallableS0S0203100_38_I1(int i, int i2, int i3, long j, Video video, 093l r8, int i4) {
        this.$t = i4;
        this.l0 = video;
        this.l1 = r8;
        this.j5 = j;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
    }

    public static final Object call$0(ACallableS0S0203100_38_I1 aCallableS0S0203100_38_I1) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        int videoLength;
        int nonNullQualityType;
        int iLJII;
        IPlayerDependencyService iPlayerDependencyService;
        VideoUrlModel playAddr;
        IECommerceHostService iECommerceHostServiceLJFF2;
        02xm.LIZ("EcommercePlayerLogHelper@30bf.reportFirstFrameEvent$1");
        try {
            VideoUrlModel playAddr2 = ((Video) aCallableS0S0203100_38_I1.l0).getPlayAddr();
            videoLength = ((Video) aCallableS0S0203100_38_I1.l0).getVideoLength();
            02zH r1 = C1NP1.LIZIZ;
            nonNullQualityType = ((IPlayerDependencyService) r1.getValue()).getNonNullQualityType(playAddr2);
            iLJII = 05Rb.LJII();
            iPlayerDependencyService = (IPlayerDependencyService) r1.getValue();
            playAddr = ((Video) aCallableS0S0203100_38_I1.l0).getPlayAddr();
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
        long hitCacheSize = iPlayerDependencyService.getHitCacheSize(playAddr) / 1024;
        boolean zIsBytevc1 = ((093l) aCallableS0S0203100_38_I1.l1).isBytevc1();
        int i = 0IMp.LIZIZ;
        if (i == null) {
            i = -1;
        }
        JSONObject jSONObject = new JSONObject();
        long j = aCallableS0S0203100_38_I1.j5;
        int i2 = aCallableS0S0203100_38_I1.i2;
        int i3 = aCallableS0S0203100_38_I1.i3;
        int i4 = aCallableS0S0203100_38_I1.i4;
        jSONObject.put("duration", j);
        jSONObject.put("vduration", videoLength * 1000);
        jSONObject.put("video_quality", nonNullQualityType);
        jSONObject.put("internet_speed", iLJII);
        jSONObject.put("pre_cache_size", hitCacheSize);
        jSONObject.put("video_bitrate", i2);
        jSONObject.put("play_bitrate", i3);
        jSONObject.put("is_bytevc1", zIsBytevc1);
        jSONObject.put("codec_name", i4);
        jSONObject.put("cpu_rate", i);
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
        06CB.LIZLLL("video_play_quality", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcommercePlayerLogHelper@30bf.reportFirstFrameEvent$1");
        return unit;
    }

    public static final Object call$1(ACallableS0S0203100_38_I1 aCallableS0S0203100_38_I1) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        int videoLength;
        int iLIZ;
        int iLJII;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IPlayerDependencyService iPlayerDependencyService;
        VideoUrlModel playAddr;
        IECommerceHostService iECommerceHostServiceLJFF3;
        02xm.LIZ("PdpHeaderPlayerLogHelper@34f1.reportFirstFrameEvent$1");
        try {
            VideoUrlModel playAddr2 = ((Video) aCallableS0S0203100_38_I1.l0).getPlayAddr();
            videoLength = ((Video) aCallableS0S0203100_38_I1.l0).getVideoLength();
            iLIZ = C1OB5.LIZ(playAddr2);
            iLJII = 05Rb.LJII();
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
            playAddr = ((Video) aCallableS0S0203100_38_I1.l0).getPlayAddr();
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
        long hitCacheSize = iPlayerDependencyService.getHitCacheSize(playAddr) / 1024;
        boolean zIsBytevc1 = ((093l) aCallableS0S0203100_38_I1.l1).isBytevc1();
        int i = 0IMp.LIZIZ;
        if (i == null) {
            i = -1;
        }
        JSONObject jSONObject = new JSONObject();
        long j = aCallableS0S0203100_38_I1.j5;
        int i2 = aCallableS0S0203100_38_I1.i2;
        int i3 = aCallableS0S0203100_38_I1.i3;
        int i4 = aCallableS0S0203100_38_I1.i4;
        jSONObject.put("duration", j);
        jSONObject.put("vduration", videoLength * 1000);
        jSONObject.put("video_quality", iLIZ);
        jSONObject.put("internet_speed", iLJII);
        jSONObject.put("pre_cache_size", hitCacheSize);
        jSONObject.put("video_bitrate", i2);
        jSONObject.put("play_bitrate", i3);
        jSONObject.put("is_bytevc1", zIsBytevc1);
        jSONObject.put("codec_name", i4);
        jSONObject.put("cpu_rate", i);
        jSONObject.put("enter_from", "TEMAI");
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
            iECommerceHostServiceLJFF3 = (IECommerceHostService) service;
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
        }
        jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF3).isFirstInstallAndFirstLaunch() ? 1 : 0);
        06CB.LIZLLL("video_play_quality", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpHeaderPlayerLogHelper@34f1.reportFirstFrameEvent$1");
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
