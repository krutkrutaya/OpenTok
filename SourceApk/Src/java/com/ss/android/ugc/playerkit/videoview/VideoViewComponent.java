package com.ss.android.ugc.playerkit.videoview;

import X.02y4;
import X.030C;
import X.03Ma;
import X.03T3;
import X.03W4;
import X.03WD;
import X.03ad;
import X.03cI;
import X.03hN;
import X.03n6;
import X.03nD;
import X.03nF;
import X.03yQ;
import X.048k;
import X.04ER;
import X.04Ee;
import X.08Jl;
import X.08QN;
import X.0Axs;
import X.0JKk;
import X.0JKq;
import X.0K34;
import X.0LZs;
import X.0LZt;
import X.14P4;
import X.1Ie0;
import X.C152406Yo;
import X.C160406ag;
import X.C169306c7;
import X.C202906hX;
import X.C215806jc;
import X.C248641Wfc;
import X.C248651Wfd;
import X.C248691Wfh;
import X.C248741Wfm;
import X.InterfaceC248701Wfi;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.net.URI;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VideoViewComponent implements 08QN, LifecycleObserver, GenericLifecycleObserver {
    public static volatile InterfaceC248701Wfi LLJLL;
    public static final C248641Wfc LLJLLIL = new 03n6() { // from class: X.1Wfc
        public final void LIZ(String str, JSONArray jSONArray) {
            if (TextUtils.isEmpty(str) || !03ad.LIZJ.isEnablePlayerLogV2()) {
                return;
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    047M.LJIJI(str, JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
                } catch (JSONException unused) {
                }
            }
        }

        public void onEvent(JSONArray jSONArray) {
            if (jSONArray != null) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    try {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        InterfaceC248701Wfi interfaceC248701Wfi = VideoViewComponent.LLJLL;
                        if (interfaceC248701Wfi != null) {
                            interfaceC248701Wfi.LIZ(jSONObject);
                        }
                        AppLog.recordMiscLog(030C.LIZ(), "video_playq", jSONObject);
                    } catch (JSONException unused) {
                    }
                }
            }
        }
    };
    public final boolean LL;
    public SimplifyAsyncPlayer LLJJIJI;
    public 08Jl LLJJIJIIJIL;
    public final Set<OnUIPlayListener> LLJJIJIL;
    public Video LLJJJ;
    public Session LLJJJIL;
    public volatile boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 03nD LLJJL;
    public final 1Ie0 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public VideoViewComponent() {
        this.LLJJIJIL = Collections.newSetFromMap(new WeakHashMap());
        this.LLJJJJLIIL = 0;
        this.LLJJL = new 03nF();
        this.LLJJLIIIJLLLLLLLZ = new 1Ie0(this);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = false;
    }

    public VideoViewComponent(int i) {
        this.LLJJIJIL = Collections.newSetFromMap(new WeakHashMap());
        this.LLJJJJLIIL = 0;
        this.LLJJL = new 03nF();
        this.LLJJLIIIJLLLLLLLZ = new 1Ie0(this);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = false;
        this.LL = true;
    }

    public final void A0(OnUIPlayListener onUIPlayListener) {
        SimplifyAsyncPlayer simplifyAsyncPlayer;
        this.LLJJIJIL.remove(onUIPlayListener);
        if (!this.LLJJIJIL.isEmpty() || (simplifyAsyncPlayer = this.LLJJIJI) == null) {
            return;
        }
        simplifyAsyncPlayer.LJJLIIIIJ(null);
    }

    public final void LIZ(OnUIPlayListener onUIPlayListener) {
        this.LLJJIJIL.add(onUIPlayListener);
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LJJLIIIIJ(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LIZIZ(ViewGroup viewGroup) {
        this.LLJJIJIIJIL = 08Jl.LIZ(viewGroup, false);
        viewGroup.getContext();
        this.LLJJIJIIJIL.Dj(new C248651Wfd(this));
    }

    public final boolean LIZJ(VideoUrlModel videoUrlModel) {
        Session session;
        return (videoUrlModel == null || (session = this.LLJJJIL) == null || session.urlModel == null || !03T3.LIZJ(videoUrlModel.getUri(), this.LLJJJIL.urlModel.getUri()) || !03T3.LIZJ(videoUrlModel.getRatio(), this.LLJJJIL.urlModel.getRatio()) || TextUtils.isEmpty(videoUrlModel.getSourceId()) || !this.LLJJIJI.LJJLI(videoUrlModel.getSourceId(), videoUrlModel.getBitRatedRatioUri())) ? false : true;
    }

    public final long LIZLLL() {
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            return simplifyAsyncPlayer.getCurrentPosition();
        }
        return 0L;
    }

    public final long LJ() {
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            return simplifyAsyncPlayer.getDuration();
        }
        return 0L;
    }

    public final boolean LJFF() {
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            return simplifyAsyncPlayer.isPlaying();
        }
        return false;
    }

    public final void LJI() {
        this.LLJL = true;
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LIZ(0.0f, 0.0f);
        }
    }

    public final void LJII(Video video, int i) {
        if (video != null) {
            this.LLJJJ = video;
            if (!this.LLJJIJIIJIL.Bn()) {
                this.LLJJJJJIL = true;
                return;
            }
            if (!this.LLJJJJ) {
                03hN playerType = 03ad.LIZJ.getPlayerType();
                if (C248741Wfm.LIZ && C169306c7.LIZIZ(0K34.LJ(video.getPlayAddrBytevc1())) && C169306c7.LIZ(playerType)) {
                    LJIIIIZZ(video.getPlayAddrBytevc1(), false, i, video.isNeedSetCookie());
                    return;
                } else {
                    LJIIIIZZ(video.getPlayAddrH264(), false, i, video.isNeedSetCookie());
                    return;
                }
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("render() called ");
                sbLIZ.append(this.LLJJIJI);
                03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LLJJIJI != null) {
                14P4.LIZ.LIZ(this);
                this.LLJJJJ = false;
                this.LLJJIJI.LJIIL();
            }
        }
    }

    public final void LJIIIIZZ(final VideoUrlModel videoUrlModel, final boolean z, int i, boolean z2) {
        SimplifyAsyncPlayer simplifyAsyncPlayer;
        List<String> urlList;
        04ER r8 = 04ER.INSTANCE;
        r8.setBitrateManager(03WD.LIZ().LIZJ().LIZIZ());
        r8.setCacheChecker(new 04Ee() { // from class: X.1Wfg
            public final boolean LIZ(VideoUrlModel videoUrlModel2) {
                return C228606lg.LIZ().isCache(0K34.LJ(videoUrlModel2));
            }
        });
        r8.setPlayInfoCallback(048k.LIZ().LIZJ());
        if (03W4.LIZ) {
            03W4.LIZIZ("VideoViewComponent", "play() called " + this.LLJJIJI);
        }
        if (videoUrlModel != null && C169306c7.LIZIZ(0K34.LJ(videoUrlModel))) {
            String uri = videoUrlModel.getUri();
            if (TextUtils.isEmpty(uri)) {
                03yQ.LJ(new RuntimeException("VideoUrlModel url_key is null. vid=" + videoUrlModel.getSourceId()));
            }
            C160406ag c160406ag = C160406ag.LJJJJJ;
            this.LLJJJIL = c160406ag.LJ(uri);
            this.LLJJJJLIIL = i;
            if (this.LL) {
                this.LLJJIJI = new SimplifyAsyncPlayer(new 03Ma(03ad.LIZJ.getPlayerType(), -1));
            } else {
                0JKk r5 = 0JKk.LIZJ;
                0JKq r0 = r5.LIZIZ;
                r5.LIZ(uri);
                r0.getClass();
                03ad r52 = 03ad.LIZJ;
                if (r52.isMultiPlayer()) {
                    simplifyAsyncPlayer = new SimplifyAsyncPlayer(new 03Ma(r52.getPlayerType(), -1));
                } else {
                    C248691Wfh c248691Wfh = C248691Wfh.LIZJ;
                    03hN playerType = r52.getPlayerType();
                    synchronized (c248691Wfh) {
                        if (c248691Wfh.LIZ == null) {
                            c248691Wfh.LIZIZ = playerType;
                            c248691Wfh.LIZ = new SimplifyAsyncPlayer(new 03Ma(playerType, -1));
                        } else {
                            03hN r02 = c248691Wfh.LIZIZ;
                            if (r02 != null && !r02.equals(playerType)) {
                                c248691Wfh.LIZ.release();
                                c248691Wfh.LIZIZ = playerType;
                                c248691Wfh.LIZ = new SimplifyAsyncPlayer(new 03Ma(playerType, -1));
                            }
                        }
                        simplifyAsyncPlayer = c248691Wfh.LIZ;
                    }
                }
                this.LLJJIJI = simplifyAsyncPlayer;
            }
            Session session = this.LLJJJIL;
            session.uri = uri;
            session.urlModel = 0K34.LJ(videoUrlModel);
            this.LLJJJIL.playerType = this.LLJJIJI.getPlayerType();
            boolean z3 = this.LLJLIL;
            if (!z3) {
                this.LLJJIJI.setLoop(z3);
            }
            this.LLJJIJI.LJJLIIIIJ(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJIJI.LJJIZ(LLJLLIL);
            this.LLJJIJI.LJJIJL(this.LLJJL);
            this.LLJJIJI.LJJIL(r8.playInfoCallback());
            0LZt.LIZIZ.LIZ(this.LLJJJIL.uri);
            0LZs.LIZ(uri);
            final Session session2 = this.LLJJJIL;
            03cI<C215806jc> r82 = new 03cI<C215806jc>(videoUrlModel, session2, z) { // from class: X.1Wfb
                public final VideoUrlModel LIZ;
                public final Session LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZ = videoUrlModel;
                    this.LIZIZ = session2;
                    this.LIZJ = z;
                }

                public final /* synthetic */ Object LIZ() {
                    return null;
                }

                /* JADX WARN: Type inference failed for: r0v10, types: [X.1Wfj] */
                public final Object get() {
                    0JKk r2 = 0JKk.LIZJ;
                    String urlKey = this.LIZ.getUrlKey();
                    if (r2.LIZ == null) {
                        03WD.LIZ().LIZJ().LIZ.getClass();
                        r2.LIZ = new Object() { // from class: X.1Wfj
                        };
                    }
                    C248711Wfj c248711Wfj = r2.LIZ;
                    r2.LIZ(urlKey);
                    c248711Wfj.getClass();
                    return C194806gE.LIZ().LIZIZ(0K34.LJ(this.LIZ), this.LIZIZ.playerType, this.LIZJ);
                }
            };
            03cI<Boolean> r9 = new 03cI<Boolean>(videoUrlModel) { // from class: X.1Wff
                public final VideoUrlModel LIZ;

                {
                    this.LIZ = videoUrlModel;
                }

                public final /* synthetic */ Object LIZ() {
                    return null;
                }

                public final Object get() {
                    04ER r1 = 04ER.INSTANCE;
                    return r1.cacheChecker() == null ? Boolean.FALSE : Boolean.valueOf(r1.cacheChecker().LIZ(this.LIZ));
                }
            };
            03ad r6 = 03ad.LIZJ;
            C152406Yo c152406Yo = new C152406Yo(r82, r9, r6.context(), videoUrlModel.getSourceId(), true, r6.prepareConfig(), false, videoUrlModel.isBytevc1() ? 1 : 0, 0, new 03cI<Integer>(videoUrlModel) { // from class: X.1Wfe
                public final VideoUrlModel LIZ;

                {
                    this.LIZ = videoUrlModel;
                }

                public final /* synthetic */ Object LIZ() {
                    return null;
                }

                public final Object get() {
                    Integer numValueOf;
                    SimVideoUrlModel simVideoUrlModelLJ = 0K34.LJ(this.LIZ);
                    int iIntValue = -1;
                    if (simVideoUrlModelLJ != null) {
                        C05cC hitBitrate = simVideoUrlModelLJ.getHitBitrate();
                        if (hitBitrate == null || (numValueOf = Integer.valueOf(hitBitrate.getQualityType())) == null) {
                            numValueOf = -1;
                        }
                        iIntValue = numValueOf.intValue();
                    }
                    return Integer.valueOf(iIntValue);
                }
            }, uri, true, r6.isAsyncInit(), this.LLJJJJLIIL);
            c152406Yo.LJJIIJZLJL = r6.getPlayerFramesWait();
            String bitRatedRatioUri = videoUrlModel.getBitRatedRatioUri();
            c152406Yo.LJJIJ = bitRatedRatioUri;
            c160406ag.LJJII(bitRatedRatioUri, videoUrlModel.getFileCheckSum());
            c152406Yo.LJJJJI = r6.isUseVideoTextureRenderer();
            if (z2 && (urlList = videoUrlModel.getUrlList()) != null && urlList.size() > 0) {
                boolean z4 = true;
                for (String str : urlList) {
                    Context contextLIZ = 030C.LIZ();
                    if (!TextUtils.isEmpty(str) && str.startsWith("https://")) {
                        if (C202906hX.LJIIJ(contextLIZ).LIZJ(URI.create(str).getHost()) != null) {
                        }
                    }
                    z4 = false;
                }
                if (z4) {
                    c152406Yo.LJJJJIZL = true;
                }
            }
            this.LLJJIJI.setSurface(this.LLJJIJIIJIL.getSurface());
            this.LLJJIJI.LJJJJI(c152406Yo);
            if (this.LLJL) {
                this.LLJJIJI.LIZ(0.0f, 0.0f);
            } else {
                this.LLJJIJI.LIZ(1.0f, 1.0f);
            }
            08Jl r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.En();
            }
        }
    }

    public final void LJIIIZ(float f) {
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LJIILJJIL(f);
        }
    }

    public final void LJIIJ() {
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LJJIIJ();
        }
    }

    public final void LJIIJJI() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop() called ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
        }
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            if (C248741Wfm.LIZ && C169306c7.LIZ(simplifyAsyncPlayer.getPlayerType()) && 03ad.LIZJ.isEnableBytevc1BlackList()) {
                C248741Wfm.LIZ = this.LLJJIJI.LJJJ();
            }
            this.LLJJIJI.stop();
        }
        08Jl r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.En();
        }
    }

    public final void LJIIL(Video video) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryResume() called ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
        }
        VideoUrlModel playAddrBytevc1 = video.getPlayAddrBytevc1();
        VideoUrlModel playAddrH264 = video.getPlayAddrH264();
        if (playAddrBytevc1 == null && playAddrH264 == null) {
            return;
        }
        if ((LIZJ(playAddrBytevc1) || LIZJ(playAddrH264)) && !this.LLJLILLLLZIIL) {
            resume();
        } else {
            this.LLJLILLLLZIIL = false;
            LJII(video, this.LLJJJJLIIL);
        }
    }

    public final void LJIILIIL() {
        this.LLJL = false;
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LIZ(1.0f, 1.0f);
        }
    }

    public final void LJIILJJIL(0Axs r3) {
        this.LLJJIJIIJIL = 08Jl.LJ(r3);
        r3.getContext();
        this.LLJJIJIIJIL.Dj(new C248651Wfd(this));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPagePause() {
        pause();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onPageResume() {
        resume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onPageResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPagePause();
        }
    }

    public final void pause() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause() called ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
        }
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.pause();
        }
        08Jl r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.Cn();
            SimplifyAsyncPlayer simplifyAsyncPlayer2 = this.LLJJIJI;
            if (simplifyAsyncPlayer2 == null || simplifyAsyncPlayer2.getPlayerType() != 03hN.IjkHardware) {
                return;
            }
            this.LLJJIJIIJIL.getClass();
        }
    }

    public final void release() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release() called ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
        }
        SimplifyAsyncPlayer simplifyAsyncPlayer = this.LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.release();
        }
        08Jl r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.En();
        }
    }

    public final void resume() {
        SimVideoUrlModel simVideoUrlModel;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume() called ");
            sbLIZ.append(this.LLJJIJI);
            03W4.LIZIZ("VideoViewComponent", 02y4.LIZIZ(sbLIZ));
        }
        Session session = this.LLJJJIL;
        if (session == null || (simVideoUrlModel = session.urlModel) == null) {
            return;
        }
        this.LLJJIJI.LJIJJ(simVideoUrlModel.getSourceId());
    }
}
