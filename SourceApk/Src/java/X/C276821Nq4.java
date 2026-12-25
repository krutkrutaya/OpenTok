package X;

import Y.ACallableS0S0203100_38_I1;
import Y.ACallableS231S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Nq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276821Nq4 implements InterfaceC279371NuB {
    public final 033M LIZ;
    public SurfaceTexture LIZIZ;
    public final 02zH LIZJ;
    public Video LIZLLL;
    public int LJ;
    public long LJFF;
    public InterfaceC276851Nq7 LJI;
    public float LJII;
    public float LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public final 02zH LJIIJJI;
    public ARunnableS87S0100000_38_I1 LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public EnumC278121NsA LJIILL;
    public String LJIILLIIL;
    public boolean LJIIZILJ;
    public 02zD LJIJ;
    public 02zD LJIJI;
    public boolean LJIJJ;
    public final C285761OAs LJIJJLI;
    public boolean LJIL;

    public C276821Nq4() {
        this(0);
    }

    public /* synthetic */ C276821Nq4(int i) {
        this(null, "unknown", false);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1OAs] */
    public C276821Nq4(033M r7, String str, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        this.LIZ = r7;
        this.LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(306));
        this.LJII = -1.0f;
        this.LJIIIIZZ = -1.0f;
        this.LJIIJJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(305));
        this.LJIILL = EnumC278121NsA.PLAYER_IDLE;
        04Zx r0 = 04Zx.LIZ;
        boolean z2 = false;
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
        this.LJI = iPlayerDependencyService.getPlayerManager(((IPlayerDependencyService) iECommerceHostServiceLJFF2).otherSceneFeedUseMediaBoxExp());
        if (0kq4.LIZIZ || (0kq4.LIZLLL && z && !0u52.LIZ.contains(str))) {
            z2 = true;
        }
        this.LJIILJJIL = z2;
        this.LJIJJ = z2;
        this.LJIJJLI = new OnUIPlayListener() { // from class: X.1OAs
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str2, float f) {
                08PH.LIZIZ(this, str2, f);
            }

            public final void onBufferedPercent(String str2, long j, int i) {
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onBufferedPercent(str2, j, i);
                }
            }

            public final /* synthetic */ void onBufferedTimeMs(String str2, long j) {
                08PH.LIZLLL(this, str2, j);
            }

            public final /* synthetic */ void onBuffering(String str2, boolean z3) {
                08PH.LJ(this, str2, z3);
            }

            public final /* synthetic */ void onBuffering(String str2, boolean z3, 08IE r3) {
                08PH.LJFF(this, str2, z3, r3);
            }

            public final void onBuffering(boolean z3) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                if (z3) {
                    C276821Nq4 c276821Nq4 = this.LL;
                    if (c276821Nq4.LJIIJ) {
                        return;
                    }
                    Iterator<T> it = c276821Nq4.LJI().iterator();
                    while (it.hasNext()) {
                        ((C1OB0) it.next()).onBuffering(true);
                    }
                    if (C1O26.LIZ == -1) {
                        C1O26.LIZ = SystemClock.elapsedRealtime();
                    }
                    this.LL.LJIIJ = true;
                    return;
                }
                C276821Nq4 c276821Nq42 = this.LL;
                if (c276821Nq42.LJIIJ) {
                    Iterator<T> it2 = c276821Nq42.LJI().iterator();
                    while (it2.hasNext()) {
                        ((C1OB0) it2.next()).onBuffering(false);
                    }
                    Callable callable = new Callable() { // from class: X.1O25
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws JSONException {
                            IECommerceHostService iECommerceHostServiceLJFF4;
                            IECommerceHostService iECommerceHostServiceLJFF5;
                            02xm.LIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoBlock$1");
                            try {
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                long j = C1O26.LIZ;
                                long j2 = jElapsedRealtime - j;
                                if (j != -1 && j2 > 80) {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("duration", j2);
                                    jSONObject.put("enter_from", "TEMAI");
                                    04Zx r02 = 04Zx.LIZ;
                                    if (04Zx.LIZLLL()) {
                                        long jLIZIZ3 = 04au.LIZIZ();
                                        Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                        04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                                        iECommerceHostServiceLJFF5 = (IECommerceHostService) service;
                                    } else {
                                        iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
                                    }
                                    jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).isFirstInstallAndFirstLaunch() ? 1 : 0);
                                    06CB.LIZLLL("video_block", jSONObject);
                                }
                                C1O26.LIZ = -1L;
                            } catch (Exception e) {
                                04Zx r03 = 04Zx.LIZ;
                                if (04Zx.LIZLLL()) {
                                    long jLIZIZ4 = 04au.LIZIZ();
                                    ServiceManager.get();
                                    iECommerceHostServiceLJFF4 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                    04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF4);
                                } else {
                                    iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
                                }
                                ((ILogDependencyService) iECommerceHostServiceLJFF4).crashlyticsWrapperCatchException(e);
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoBlock$1");
                            return unit;
                        }
                    };
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                        04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                    }
                    010Q.LIZIZ(callable, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
                    this.LL.LJIIJ = false;
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str2, boolean z3) {
                08PH.LJII(this, str2, z3);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str2) {
                08PH.LJIIIIZZ(this, str2);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str2, List list) {
                08PH.LJIIIZ(this, str2, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z3) {
                08PH.LJIIJ(this, str2, z3);
            }

            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z3, 08IE r3) {
                08PH.LJIIJJI(this, str2, z3, r3);
            }

            public final void onDecoderBuffering(boolean z3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
                08PH.LJIILJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str2, int i) {
                08PH.LJIILL(this, str2, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str2, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str2, c16250Gg4);
            }

            public final void onPausePlay(String str2) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                IECommerceHostService iECommerceHostServiceLJFF4;
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onPausePlay(str2);
                }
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
                ILiveDependencyService iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF3;
                iLiveDependencyService.setCurrentPlayerMute(iLiveDependencyService.isInternalWindowMute());
                if (04Zx.LIZLLL()) {
                    long jLIZIZ4 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF4 = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                    04au.LIZ(jLIZIZ4, IPlayerDependencyService.class, iECommerceHostServiceLJFF4);
                } else {
                    iECommerceHostServiceLJFF4 = 04au.LJFF(IPlayerDependencyService.class);
                }
                ((IPlayerDependencyService) iECommerceHostServiceLJFF4).playingVideoUnMute();
            }

            public final /* synthetic */ void onPausePlay(String str2, 08IE r2) {
                08PH.LJIJ(this, str2, r2);
            }

            public final void onPlayCompleted(String str2) {
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onPlayCompleted(str2);
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str2, int i) {
                08PH.LJIJJ(this, str2, i);
            }

            public final void onPlayCompletedFirstTime(String str2) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
                08PH.LJIL(this, str2, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).LLILII(String.valueOf(c16260Gg5));
                }
                Video video = this.LL.LIZLLL;
                if (c16260Gg5 == null || video == null) {
                    return;
                }
                ACallableS231S0200000_38_I1 aCallableS231S0200000_38_I1 = new ACallableS231S0200000_38_I1(video, c16260Gg5, 1);
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                }
                010Q.LIZIZ(aCallableS231S0200000_38_I1, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
            }

            public final /* synthetic */ void onPlayFailed(String str2, C16260Gg5 c16260Gg5) {
                08PH.LJJ(this, str2, c16260Gg5);
            }

            public final /* synthetic */ void onPlayFailed(String str2, C16260Gg5 c16260Gg5, 08IE r3) {
                08PH.LJJI(this, str2, c16260Gg5, r3);
            }

            public final /* synthetic */ void onPlayPause(String str2) {
                08PH.LJJII(this, str2);
            }

            public final /* synthetic */ void onPlayPrepare(String str2) {
                08PH.LJJIII(this, str2);
            }

            public final /* synthetic */ void onPlayPrepared(String str2) {
                08PH.LJJIIJ(this, str2);
            }

            public final void onPlayProgressChange(float f) {
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onPlayProgressChange(f);
                }
                C276821Nq4 c276821Nq4 = this.LL;
                if (c276821Nq4.LJII == f) {
                    c276821Nq4.LJIIIZ++;
                } else {
                    c276821Nq4.LJIIIZ = 0;
                }
                if (c276821Nq4.LJIIIZ > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                C276821Nq4 c276821Nq42 = this.LL;
                c276821Nq42.LJII = f;
                c276821Nq42.LJIIIIZZ = f;
            }

            public final /* synthetic */ void onPlayProgressChange(String str2, long j, long j2) {
                08PH.LJJIIZ(this, str2, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str2) {
                08PH.LJJIIZI(this, str2);
            }

            public final /* synthetic */ void onPlayStop(String str2) {
                08PH.LJJIJ(this, str2);
            }

            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str2, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str2, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str2, boolean z3) {
                08PH.LJJIJIL(this, str2, z3);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str2, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str2, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str2) {
                08PH.LJJIJLIJ(this, str2);
            }

            public final /* synthetic */ void onPlaying(String str2, 08IE r2) {
                08PH.LJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
                08PH.LJJIZ(this, str2);
            }

            public final void onPreparePlay(String str2) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                this.LL.LJFF = SystemClock.elapsedRealtime();
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onPreparePlay(str2);
                }
                Callable callable = new Callable() { // from class: X.1O23
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws JSONException {
                        IECommerceHostService iECommerceHostServiceLJFF4;
                        IECommerceHostService iECommerceHostServiceLJFF5;
                        02xm.LIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoRequest$1");
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("enter_from", "TEMAI");
                            04Zx r02 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ3 = 04au.LIZIZ();
                                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                                iECommerceHostServiceLJFF5 = (IECommerceHostService) service;
                            } else {
                                iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
                            }
                            jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).isFirstInstallAndFirstLaunch() ? 1 : 0);
                            06CB.LIZLLL("video_request", jSONObject);
                        } catch (Exception e) {
                            04Zx r03 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ4 = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF4 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF4);
                            } else {
                                iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
                            }
                            ((ILogDependencyService) iECommerceHostServiceLJFF4).crashlyticsWrapperCatchException(e);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PdpHeaderPlayerLogHelper@34f1.reportVideoRequest$1");
                        return unit;
                    }
                };
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                }
                010Q.LIZIZ(callable, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
            }

            public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
                08PH.LJJJI(this, str2, r2);
            }

            public final void onRenderFirstFrame(093l r18) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJIIIZ();
                }
                InterfaceC276851Nq7 interfaceC276851Nq7 = this.LL.LJI;
                int bitrate = interfaceC276851Nq7 != null ? (int) interfaceC276851Nq7.getBitrate() : 0;
                InterfaceC276851Nq7 interfaceC276851Nq72 = this.LL.LJI;
                int iLJJLIIIJJI = interfaceC276851Nq72 != null ? interfaceC276851Nq72.LJJLIIIJJI() : 0;
                if (this.LL.LJFF != 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C276821Nq4 c276821Nq4 = this.LL;
                    long j = jElapsedRealtime - c276821Nq4.LJFF;
                    Video video = c276821Nq4.LIZLLL;
                    int i = c276821Nq4.LJ;
                    if (video != null && r18 != null) {
                        ACallableS0S0203100_38_I1 aCallableS0S0203100_38_I1 = new ACallableS0S0203100_38_I1(i, bitrate, iLJJLIIIJJI, j, video, r18, 1);
                        04Zx r2 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                            04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                        } else {
                            iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                        }
                        010Q.LIZIZ(aCallableS0S0203100_38_I1, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
                    }
                    this.LL.LJFF = 0L;
                }
                this.LL.getClass();
                C276821Nq4.LJIIIIZZ();
                Iterator<T> it2 = this.LL.LJI().iterator();
                while (it2.hasNext()) {
                    ((C1OB0) it2.next()).P();
                }
            }

            public final /* synthetic */ void onRenderFirstFrame(String str2, 093l r2) {
                08PH.LJJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str2) {
                08PH.LJJJJI(this, str2);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z3) {
                08PH.LJJJJJ(this, str2, z3);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z3, String str3) {
                08PH.LJJJJJL(this, str2, r2, z3, str3);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
                08PH.LJJJJL(this, str2, r2, r3, str3);
            }

            public final void onResumePlay(String str2) {
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).onResumePlay(str2);
                }
                this.LL.getClass();
                C276821Nq4.LJIIIIZZ();
            }

            public final /* synthetic */ void onResumePlay(String str2, 08IE r2) {
                08PH.LJJJJLL(this, str2, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                Iterator<T> it = this.LL.LJI().iterator();
                while (it.hasNext()) {
                    ((C1OB0) it.next()).LJLLLL(String.valueOf(c16260Gg5));
                }
            }

            public final /* synthetic */ void onRetryOnError(String str2, C16260Gg5 c16260Gg5) {
                08PH.LJJJJZ(this, str2, c16260Gg5);
            }

            public final /* synthetic */ void onSeekEnd(String str2, boolean z3) {
                08PH.LJJJLIIL(this, str2, z3);
            }

            public final /* synthetic */ void onSeekStart(String str2, int i, float f) {
                08PH.LJJJLL(this, str2, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str2, float f) {
                08PH.LJJJLZIJ(this, str2, f);
            }

            public final /* synthetic */ void onStopPlay(String str2) {
                08PH.LJJJZ(this, str2);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i) {
                08PH.LJJL(this, str2, r2, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str2) {
                08PH.LJJLI(this, str2);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str2, int i, int i2) {
                08PH.LJJLIIIIJ(this, str2, i, i2);
            }
        };
    }

    public static void LJIIIIZZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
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
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ2, IPlayerDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IPlayerDependencyService.class);
        }
        ((IPlayerDependencyService) iECommerceHostServiceLJFF2).playingVideoMute();
    }

    public static void LJIIJ(C276821Nq4 c276821Nq4, Surface surface) {
        033M r3;
        InterfaceC276851Nq7 interfaceC276851Nq7 = c276821Nq4.LJI;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.setSurface(surface);
        }
        if (c276821Nq4.LJIILJJIL) {
            if (0kq4.LIZIZ) {
                c276821Nq4.LJIIJJI();
            } else if (0kq4.LIZLLL && (r3 = c276821Nq4.LIZ) != null) {
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C272931Njn(c276821Nq4, null), 3);
            }
            c276821Nq4.LJIILJJIL = false;
        }
    }

    public static final boolean LJIILIIL(SurfaceTexture surfaceTexture) {
        if (surfaceTexture == null || Build.VERSION.SDK_INT < 26) {
            return false;
        }
        return surfaceTexture.isReleased();
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZIZ() {
    }

    public final void LIZJ(C1OB0 c1ob0) {
        if (LJI().contains(c1ob0)) {
            return;
        }
        LJI().add(c1ob0);
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZLLL() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJLLLLLLLZ();
        }
        Iterator<T> it = LJI().iterator();
        while (it.hasNext()) {
            ((C1OB0) it.next()).Kq(false);
        }
    }

    public final long LJ() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.getDuration();
        }
        return 0L;
    }

    public final 08LL LJFF() {
        08LL r4 = 08LK.LIZ();
        r4.LJII = "gec_product_detail";
        if (07CV.LIZIZ(this.LJIILLIIL)) {
            Pair[] pairArr = new Pair[1];
            String str = this.LJIILLIIL;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("gec", str);
            r4.LJIIIZ = 02y9.LJIILJJIL(pairArr);
        }
        return r4;
    }

    public final Set<C1OB0> LJI() {
        return (Set) this.LIZJ.getValue();
    }

    public final boolean LJII() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.isPlaying();
        }
        return false;
    }

    public final void LJIIIZ(C1OB0 c1ob0) {
        if (LJI().contains(c1ob0)) {
            LJI().remove(c1ob0);
        }
    }

    public final void LJIIJJI() {
        if (this.LIZIZ == null) {
            return;
        }
        this.LJIILJJIL = false;
        this.LJIIZILJ = false;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            LJIIL();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIJJLI);
            if (C1NN1.LIZ()) {
                08Lx r3 = new 08Lx(this.LIZLLL, (Audio) null, (06XZ) null, 0, LJFF(), (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048558);
                r3.LJIJJLI = true;
                interfaceC276851Nq7.LJJLJLI(r3);
            } else {
                interfaceC276851Nq7.LJJZ(this.LIZLLL);
            }
            interfaceC276851Nq7.LJJIIJ();
        }
    }

    public final void LJIIL() {
        ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 156);
        this.LJIIL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, (Handler) this.LJIIJJI.getValue(), aRunnableS87S0100000_38_I1);
    }

    @Override // X.InterfaceC279371NuB
    public final void LJIILJJIL(float f) {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.seek(f);
        }
        this.LJIIIIZZ = f;
    }

    @Override // X.InterfaceC279371NuB
    public final int getNetworkSpeed() {
        return 05Rb.LJII();
    }

    @Override // X.InterfaceC279371NuB
    public final boolean isMute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.isMute();
        }
        return false;
    }

    @Override // X.InterfaceC279371NuB
    public final void mute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJL();
        }
        Iterator<T> it = LJI().iterator();
        while (it.hasNext()) {
            ((C1OB0) it.next()).Kq(true);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void pause() {
        this.LJIIJ = false;
        this.LJII = -1.0f;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLIIIJILLIZJL();
            interfaceC276851Nq7.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void release() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            this.LJIILIIL = 0L;
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLI();
            interfaceC276851Nq7.LJJLIIIIJ(null);
            interfaceC276851Nq7.LJJLJ();
            interfaceC276851Nq7.release();
        }
        this.LJI = null;
    }

    @Override // X.InterfaceC279371NuB
    public final void resume() {
        InterfaceC276851Nq7 interfaceC276851Nq7;
        if (this.LIZIZ == null || (interfaceC276851Nq7 = this.LJI) == null) {
            return;
        }
        LJIIL();
        interfaceC276851Nq7.LJJIIJ();
        interfaceC276851Nq7.LJJLIIIIJ(this.LJIJJLI);
        if (!C1NN1.LIZ()) {
            interfaceC276851Nq7.LJJLIIIJLJLI(this.LIZLLL, this.LJIJJLI);
            return;
        }
        08Lx r4 = new 08Lx(this.LIZLLL, (Audio) null, (06XZ) null, 0, LJFF(), (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048558);
        r4.LJIJJLI = true;
        interfaceC276851Nq7.LJJLIL(r4, this.LJIJJLI);
    }

    @Override // X.InterfaceC279371NuB
    public final void retry() {
        resume();
    }

    @Override // X.InterfaceC279371NuB
    public final void start(int i) {
        if (this.LIZIZ == null) {
            return;
        }
        this.LJIILJJIL = false;
        this.LJIIZILJ = false;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            LJIIL();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIJJLI);
            if (C1NN1.LIZ()) {
                08Lx r3 = new 08Lx(this.LIZLLL, (Audio) null, (06XZ) null, i, LJFF(), (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048550);
                r3.LJIJJLI = true;
                interfaceC276851Nq7.LJJLJLI(r3);
            } else {
                interfaceC276851Nq7.LJJLIIJ(this.LIZLLL, i);
            }
            if (interfaceC276851Nq7.isMute()) {
                interfaceC276851Nq7.LJJLIIIJL();
            }
            interfaceC276851Nq7.LJJIIJ();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void stop() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJI;
        if (interfaceC276851Nq7 != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLI();
            interfaceC276851Nq7.LJJIIJZLJL();
        }
    }
}
