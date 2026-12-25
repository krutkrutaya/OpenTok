package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Nq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276861Nq8 implements InterfaceC279371NuB {
    public final C279331Nu7 LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public SurfaceTexture LIZLLL;
    public Video LJFF;
    public int LJI;
    public long LJII;
    public InterfaceC276851Nq7 LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJJI;
    public boolean LJIIL;
    public ARunnableS87S0100000_38_I1 LJIILJJIL;
    public final C285751OAr LJIILL;
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(15));
    public float LJIIJ = -1.0f;
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(14));

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1OAr] */
    public C276861Nq8(C279331Nu7 c279331Nu7, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        this.LIZ = c279331Nu7;
        this.LIZIZ = z;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ, IPlayerDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPlayerDependencyService.class);
        }
        IPlayerDependencyService iPlayerDependencyService = (IPlayerDependencyService) iECommerceHostServiceLJFF;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ2, IPlayerDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IPlayerDependencyService.class);
        }
        this.LJIIIIZZ = iPlayerDependencyService.getPlayerManager(((IPlayerDependencyService) iECommerceHostServiceLJFF2).otherSceneFeedUseMediaBoxExp2());
        LJ().add(c279331Nu7);
        c279331Nu7.m25getVideoView().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1Nq9
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                InterfaceC276851Nq7 interfaceC276851Nq7;
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C276861Nq8 c276861Nq8 = this.LL;
                    c276861Nq8.LIZLLL = surfaceTexture;
                    InterfaceC276851Nq7 interfaceC276851Nq72 = c276861Nq8.LJIIIIZZ;
                    if (interfaceC276851Nq72 != null) {
                        interfaceC276851Nq72.setSurface(new Surface(this.LL.LIZLLL));
                    }
                } else {
                    C276861Nq8 c276861Nq82 = this.LL;
                    SurfaceTexture surfaceTexture3 = c276861Nq82.LIZLLL;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c276861Nq82.LIZ.m25getVideoView().getSurfaceTexture())) {
                        c276861Nq82.LIZ.m25getVideoView().setSurfaceTexture(surfaceTexture3);
                    }
                    C276861Nq8 c276861Nq83 = this.LL;
                    if (c276861Nq83.LIZIZ && (interfaceC276851Nq7 = c276861Nq83.LJIIIIZZ) != null) {
                        interfaceC276851Nq7.setSurface(new Surface(this.LL.LIZLLL));
                    }
                }
                C276861Nq8 c276861Nq84 = this.LL;
                c276861Nq84.LIZJ = true;
                if (c276861Nq84.LJIIIZ) {
                    c276861Nq84.LJII();
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                return surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased());
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIILL = new OnUIPlayListener() { // from class: X.1OAr
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onBufferedPercent(str, j, i);
                }
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z2) {
                08PH.LJ(this, str, z2);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z2, 08IE r3) {
                08PH.LJFF(this, str, z2, r3);
            }

            public final void onBuffering(boolean z2) throws JSONException {
                IECommerceHostService iECommerceHostServiceLJFF3;
                if (z2) {
                    C276861Nq8 c276861Nq8 = this.LL;
                    if (c276861Nq8.LJIIL) {
                        return;
                    }
                    Iterator<T> it = c276861Nq8.LJ().iterator();
                    while (it.hasNext()) {
                        ((0OX4) it.next()).onBuffering(true);
                    }
                    if (C1OBD.LIZ == -1) {
                        C1OBD.LIZ = SystemClock.elapsedRealtime();
                    }
                    this.LL.LJIIL = true;
                    return;
                }
                C276861Nq8 c276861Nq82 = this.LL;
                if (c276861Nq82.LJIIL) {
                    Iterator<T> it2 = c276861Nq82.LJ().iterator();
                    while (it2.hasNext()) {
                        ((0OX4) it2.next()).onBuffering(false);
                    }
                    try {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        long j = C1OBD.LIZ;
                        long j2 = jElapsedRealtime - j;
                        if (j != -1 && j2 > 80) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("duration", j2);
                            jSONObject.put("enter_from", "TEMAI");
                        }
                        C1OBD.LIZ = -1L;
                    } catch (Exception e) {
                        04Zx r02 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                            04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                        } else {
                            iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                        }
                        ((ILogDependencyService) iECommerceHostServiceLJFF3).crashlyticsWrapperCatchException(e);
                    }
                    this.LL.LJIIL = false;
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z2) {
                08PH.LJII(this, str, z2);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z2) {
                08PH.LJIIJ(this, str, z2);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z2, 08IE r3) {
                08PH.LJIIJJI(this, str, z2, r3);
            }

            public final void onDecoderBuffering(boolean z2) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                08PH.LJIILJJIL(this, str, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                IECommerceHostService iECommerceHostServiceLJFF4;
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPausePlay(str);
                }
                if (!C266541NOw.LIZ()) {
                    this.LL.getClass();
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                        04au.LIZ(jLIZIZ3, ILiveDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(ILiveDependencyService.class);
                    }
                    ((ILiveDependencyService) iECommerceHostServiceLJFF3).setCurrentPlayerMute(false);
                    return;
                }
                04Zx r03 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ4 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF4 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ4, ILiveDependencyService.class, iECommerceHostServiceLJFF4);
                } else {
                    iECommerceHostServiceLJFF4 = 04au.LJFF(ILiveDependencyService.class);
                }
                if (((ILiveDependencyService) iECommerceHostServiceLJFF4).isInternalWindowUserManualMute()) {
                    return;
                }
                C276861Nq8.LJIIIZ();
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayCompleted(str);
                }
            }

            public final void onPlayCompleted(String str, int i) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayCompleted(str);
                }
            }

            public final void onPlayCompletedFirstTime(String str) {
                if (C266541NOw.LIZ()) {
                    C276861Nq8.LJIIIZ();
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) throws JSONException {
                IECommerceHostService iECommerceHostServiceLJFF3;
                IECommerceHostService iECommerceHostServiceLJFF4;
                IECommerceHostService iECommerceHostServiceLJFF5;
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LLILII(String.valueOf(c16260Gg5));
                }
                Video video = this.LL.LJFF;
                if (c16260Gg5 == null || video == null) {
                    return;
                }
                try {
                    int videoLength = video.getVideoLength();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("error_code", String.valueOf(c16260Gg5.LJ));
                    jSONObject.put("error_internal_code", String.valueOf(c16260Gg5.LJFF));
                    jSONObject.put("error_info", c16260Gg5.LJI.toString());
                    jSONObject.put("is_bytevc1", String.valueOf(c16260Gg5.LIZIZ ? 1 : 0));
                    jSONObject.put("is_dash", String.valueOf(c16260Gg5.LIZLLL ? 1 : 0));
                    jSONObject.put("is_ad", "0");
                    jSONObject.put("vduration", videoLength * 1000);
                    jSONObject.put("internet_speed", String.valueOf(05Rb.LJII()));
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService = PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                        04au.LIZ(jLIZIZ3, IPlayerDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService);
                        iECommerceHostServiceLJFF4 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;
                    } else {
                        iECommerceHostServiceLJFF4 = 04au.LJFF(IPlayerDependencyService.class);
                    }
                    IPlayerDependencyService iPlayerDependencyService2 = (IPlayerDependencyService) iECommerceHostServiceLJFF4;
                    VideoUrlModel playAddr = video.getPlayAddr();
                    if (playAddr == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    jSONObject.put("cache_size", String.valueOf(iPlayerDependencyService2.getHitCacheSize(playAddr)));
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ4 = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2 = PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                        04au.LIZ(jLIZIZ4, IPlayerDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2);
                        iECommerceHostServiceLJFF5 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService2;
                    } else {
                        iECommerceHostServiceLJFF5 = 04au.LJFF(IPlayerDependencyService.class);
                    }
                    IPlayerDependencyService iPlayerDependencyService3 = (IPlayerDependencyService) iECommerceHostServiceLJFF5;
                    VideoUrlModel playAddr2 = video.getPlayAddr();
                    if (playAddr2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    jSONObject.put("video_size", String.valueOf(iPlayerDependencyService3.getVideoSize(playAddr2)));
                    jSONObject.put("play_url", video.getPlayAddr() == null ? "null" : String.valueOf(video.getPlayAddr()));
                    jSONObject.put("is_from_feed_cache", "0");
                    jSONObject.put("enter_from", "TEMAI");
                } catch (Exception e) {
                    04Zx r03 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ5 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                        04au.LIZ(jLIZIZ5, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                    }
                    ((ILogDependencyService) iECommerceHostServiceLJFF3).crashlyticsWrapperCatchException(e);
                }
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
                08PH.LJJI(this, str, c16260Gg5, r3);
            }

            public final /* synthetic */ void onPlayPause(String str) {
                08PH.LJJII(this, str);
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public final void onPlayProgressChange(float f) throws JSONException {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayProgressChange(f);
                }
                C276861Nq8 c276861Nq8 = this.LL;
                if (c276861Nq8.LJIIJ == f) {
                    c276861Nq8.LJIIJJI++;
                } else {
                    c276861Nq8.LJIIJJI = 0;
                }
                if (c276861Nq8.LJIIJJI > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                this.LL.LJIIJ = f;
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str) {
                08PH.LJJIJ(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z2) {
                08PH.LJJIJIL(this, str, z2);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                08PH.LJJIL(this, str, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public final void onPreparePlay(String str) throws JSONException {
                IECommerceHostService iECommerceHostServiceLJFF3;
                this.LL.LJII = SystemClock.elapsedRealtime();
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPreparePlay(str);
                }
                try {
                    new JSONObject().put("enter_from", "TEMAI");
                } catch (Exception e) {
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                        04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                    }
                    ((ILogDependencyService) iECommerceHostServiceLJFF3).crashlyticsWrapperCatchException(e);
                }
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final void onRenderFirstFrame(093l r19) throws JSONException {
                IECommerceHostService iECommerceHostServiceLJFF3;
                IECommerceHostService iECommerceHostServiceLJFF4;
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJIIIZ();
                }
                InterfaceC276851Nq7 interfaceC276851Nq7 = this.LL.LJIIIIZZ;
                int bitrate = interfaceC276851Nq7 != null ? (int) interfaceC276851Nq7.getBitrate() : 0;
                InterfaceC276851Nq7 interfaceC276851Nq72 = this.LL.LJIIIIZZ;
                int iLJJLIIIJJI = interfaceC276851Nq72 != null ? interfaceC276851Nq72.LJJLIIIJJI() : 0;
                if (this.LL.LJII != 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C276861Nq8 c276861Nq8 = this.LL;
                    long j = jElapsedRealtime - c276861Nq8.LJII;
                    Video video = c276861Nq8.LJFF;
                    int i = c276861Nq8.LJI;
                    if (video != null && r19 != null) {
                        try {
                            VideoUrlModel playAddr = video.getPlayAddr();
                            int videoLength = video.getVideoLength();
                            int iLIZ = C1OB5.LIZ(playAddr);
                            int iLJII = 05Rb.LJII();
                            04Zx r02 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ3 = 04au.LIZIZ();
                                ServiceManager.get();
                                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService = PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                                04au.LIZ(jLIZIZ3, IPlayerDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService);
                                iECommerceHostServiceLJFF4 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService;
                            } else {
                                iECommerceHostServiceLJFF4 = 04au.LJFF(IPlayerDependencyService.class);
                            }
                            IPlayerDependencyService iPlayerDependencyService2 = (IPlayerDependencyService) iECommerceHostServiceLJFF4;
                            VideoUrlModel playAddr2 = video.getPlayAddr();
                            if (playAddr2 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            long hitCacheSize = iPlayerDependencyService2.getHitCacheSize(playAddr2) / 1024;
                            boolean zIsBytevc1 = r19.isBytevc1();
                            int i2 = 0IMp.LIZIZ;
                            if (i2 == null) {
                                i2 = -1;
                            }
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("duration", j);
                            jSONObject.put("vduration", videoLength * 1000);
                            jSONObject.put("video_quality", iLIZ);
                            jSONObject.put("internet_speed", iLJII);
                            jSONObject.put("pre_cache_size", hitCacheSize);
                            jSONObject.put("video_bitrate", i);
                            jSONObject.put("play_bitrate", bitrate);
                            jSONObject.put("is_bytevc1", zIsBytevc1);
                            jSONObject.put("codec_name", iLJJLIIIJJI);
                            jSONObject.put("cpu_rate", i2);
                            jSONObject.put("enter_from", "TEMAI");
                        } catch (Exception e) {
                            04Zx r03 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ4 = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                            } else {
                                iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                            }
                            ((ILogDependencyService) iECommerceHostServiceLJFF3).crashlyticsWrapperCatchException(e);
                        }
                    }
                    this.LL.LJII = 0L;
                }
                if (C266541NOw.LIZ()) {
                    C276861Nq8.LJFF();
                } else {
                    C276861Nq8.LJI();
                }
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z2) {
                08PH.LJJJJJ(this, str, z2);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z2, String str2) {
                08PH.LJJJJJL(this, str, r2, z2, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
                08PH.LJJJJL(this, str, r2, r3, str2);
            }

            public final void onResumePlay(String str) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onResumePlay(str);
                }
                if (C266541NOw.LIZ()) {
                    C276861Nq8.LJFF();
                } else {
                    C276861Nq8.LJI();
                }
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJLLLL(String.valueOf(c16260Gg5));
                }
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJJJZ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z2) {
                08PH.LJJJLIIL(this, str, z2);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
                08PH.LJJL(this, str, r2, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                08PH.LJJLIIIIJ(this, str, i, i2);
            }
        };
    }

    public static final void LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).muteInternalWindow(true);
    }

    public static final void LJI() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(true);
    }

    public static final void LJIIIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).muteInternalWindow(false);
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZIZ() {
    }

    public final long LIZJ() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.getDuration();
        }
        return 0L;
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZLLL() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJLLLLLLLZ();
        }
    }

    public final List<0OX4> LJ() {
        return (List) this.LJ.getValue();
    }

    public final void LJII() {
        if (!this.LIZJ) {
            this.LJIIIZ = true;
            return;
        }
        this.LJIIIZ = false;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            LJIIIIZZ();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIILL);
            interfaceC276851Nq7.LJJZ(this.LJFF);
            interfaceC276851Nq7.LJJIIJ();
        }
    }

    public final void LJIIIIZZ() {
        ((Handler) this.LJIILIIL.getValue()).removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 5);
        this.LJIILJJIL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, (Handler) this.LJIILIIL.getValue(), aRunnableS87S0100000_38_I1);
    }

    @Override // X.InterfaceC279371NuB
    public final void LJIILJJIL(float f) {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.seek(f);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final int getNetworkSpeed() {
        return 05Rb.LJII();
    }

    @Override // X.InterfaceC279371NuB
    public final boolean isMute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.isMute();
        }
        return false;
    }

    @Override // X.InterfaceC279371NuB
    public final void mute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJL();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void pause() {
        this.LJIIL = false;
        this.LJIIJ = -1.0f;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            ((Handler) this.LJIILIIL.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLIIIJILLIZJL();
            interfaceC276851Nq7.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void release() {
        this.LIZJ = false;
        SurfaceTexture surfaceTexture = this.LIZLLL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LIZLLL = null;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            ((Handler) this.LJIILIIL.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLI();
            interfaceC276851Nq7.LJJLIIIIJ(null);
            interfaceC276851Nq7.LJJLJ();
            interfaceC276851Nq7.release();
        }
        this.LJIIIIZZ = null;
    }

    @Override // X.InterfaceC279371NuB
    public final void resume() {
        InterfaceC276851Nq7 interfaceC276851Nq7;
        if (this.LIZJ && (interfaceC276851Nq7 = this.LJIIIIZZ) != null) {
            LJIIIIZZ();
            interfaceC276851Nq7.LJJIIJ();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIILL);
            interfaceC276851Nq7.LJJLIIIJLJLI(this.LJFF, this.LJIILL);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void retry() {
        resume();
    }

    @Override // X.InterfaceC279371NuB
    public final void start(int i) {
        if (!this.LIZJ) {
            this.LJIIIZ = true;
            return;
        }
        this.LJIIIZ = false;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJIIIIZZ;
        if (interfaceC276851Nq7 != null) {
            LJIIIIZZ();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIILL);
            interfaceC276851Nq7.LJJLIIJ(this.LJFF, i);
            interfaceC276851Nq7.LJJIIJ();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void stop() {
    }
}
