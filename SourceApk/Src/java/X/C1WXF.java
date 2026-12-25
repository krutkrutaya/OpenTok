package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1WXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WXF extends AbsPlayer<C1WXF> implements C1WXD {
    public static String LJIILL;
    public final AtomicBoolean LIZ;
    public boolean LIZIZ;
    public TTVideoEngine LIZJ;
    public C1WX9 LIZLLL;
    public long LJ;
    public String LJFF;
    public final boolean LJI;
    public boolean LJII;
    public C1WXC LJIIIIZZ;
    public boolean LJIIIZ;
    public float LJIIJ;
    public final C244231WWl LJIIJJI;
    public final C244231WWl LJIIL;
    public boolean LJIILIIL;
    public final C1WXE LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1WXE] */
    public C1WXF(Context context, C1WX9 c1wx9) {
        super(context);
        this.LIZ = new AtomicBoolean(false);
        this.LJFF = "";
        this.LJI = C1X5D.LIZ().LIZIZ > 0;
        this.LJIIJ = 1.0f;
        this.LJIIJJI = new C244231WWl(0, 0, 0);
        this.LJIIL = new C244231WWl(0, 0, 0);
        this.LJIILJJIL = new 0OG7() { // from class: X.1WXE
            public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tte onLoadStateChanged, loadState=");
                sbLIZ.append(i);
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRenderStart : ");
                sbLIZ.append(this.LL.LIZIZ());
                0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                C1WXF c1wxf = this.LL;
                IMediaPlayer.OnFirstFrameListener<AbsPlayer<T>> onFirstFrameListener = c1wxf.firstFrameListener;
                if (onFirstFrameListener != 0) {
                    onFirstFrameListener.onFirstFrame(c1wxf.self);
                } else {
                    C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", "tte onRenderStart fail, firstFrameListener is null");
                }
            }

            public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "onStreamChanged");
            }

            public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
                this.LL.LJIILIIL = false;
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "tte onPrepare");
            }

            public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPrepared : ");
                sbLIZ.append(this.LL.LIZIZ());
                0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                C1WXF c1wxf = this.LL;
                IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = c1wxf.preparedListener;
                if (onPreparedListener != 0) {
                    onPreparedListener.onPrepared(c1wxf.self);
                } else {
                    C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", "onPrepared missed, preparedListener is null");
                }
            }

            public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tte onPlaybackStateChanged, state=");
                sbLIZ.append(i);
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                C1WXF c1wxf = this.LL;
                if (c1wxf.LJIILIIL) {
                    return;
                }
                c1wxf.LJIILIIL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tte onBufferingUpdate first, percent=");
                sbLIZ.append(i);
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompletion : ");
                sbLIZ.append(this.LL.LIZIZ());
                0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                C1WXF c1wxf = this.LL;
                if (c1wxf.LJI) {
                    TTVideoEngine tTVideoEngine2 = c1wxf.LIZJ;
                    int iLJJJLZIJ = tTVideoEngine2 != null ? tTVideoEngine2.LJJJLZIJ(660) : 0;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SR play fail and fail reason is ");
                    sbLIZ2.append(iLJJJLZIJ);
                    C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
                    C1WXC c1wxc = c1wxf.LJIIIIZZ;
                    if (c1wxc != null) {
                        c1wxc.LIZIZ(iLJJJLZIJ);
                    }
                } else {
                    C1WXC c1wxc2 = c1wxf.LJIIIIZZ;
                    if (c1wxc2 != null) {
                        c1wxc2.LIZ();
                    }
                }
                C1WXF c1wxf2 = this.LL;
                IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c1wxf2.completionListener;
                if (onCompletionListener != 0) {
                    onCompletionListener.onCompletion(c1wxf2.self);
                } else {
                    C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", "onCompletion missed, preparedListener is null");
                }
                this.LL.LIZIZ = false;
            }

            public final void LJIIZILJ(0AS3 r7) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tte onError, code=");
                sbLIZ.append(r7.LIZ);
                sbLIZ.append(", internal=");
                sbLIZ.append(r7.LIZIZ);
                sbLIZ.append(", desc=");
                sbLIZ.append(r7.LIZLLL);
                sbLIZ.append(", hasListener=");
                sbLIZ.append(this.LL.errorListener != null);
                C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                C1WXF c1wxf = this.LL;
                IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c1wxf.errorListener;
                if (onErrorListener != 0) {
                    onErrorListener.onError(c1wxf.self, r7.LIZ, r7.LIZIZ, r7.LIZLLL);
                }
                this.LL.LIZIZ = false;
            }

            public final void LJIJI(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tte onVideoStatusException, status=");
                sbLIZ.append(i);
                C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            }
        };
        this.context = context;
        this.LIZLLL = c1wx9;
    }

    @Override // X.C1WXD
    public final void LIZ(C1X4M c1x4m) {
        this.LJIIIIZZ = c1x4m;
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPlayer = [");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("], GiftPlayer = ");
        sbLIZ.append(this);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine == null) {
            return 0;
        }
        return tTVideoEngine.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() {
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine == null) {
            return this.LJIIL;
        }
        this.LJIIJJI.setVideoWidth(tTVideoEngine.LJJZ());
        C244231WWl c244231WWl = this.LJIIJJI;
        TTVideoEngine tTVideoEngine2 = this.LIZJ;
        c244231WWl.setVideoHeight(tTVideoEngine2 != null ? tTVideoEngine2.LJJLJ() : 0);
        C244231WWl c244231WWl2 = this.LJIIJJI;
        TTVideoEngine tTVideoEngine3 = this.LIZJ;
        c244231WWl2.setDuration(tTVideoEngine3 != null ? tTVideoEngine3.LJJJJZ() : 0);
        return this.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void initMediaPlayer() throws Exception {
        TTVideoEngine tTVideoEngine;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMediaPlayer() called, hasInitMediaPlayer = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", engine=");
        sbLIZ.append(this);
        0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.getAndSet(true)) {
            return;
        }
        C1WX9 c1wx9 = this.LIZLLL;
        if (c1wx9 != null) {
            c1wx9.LIZIZ();
        }
        C1WX9 c1wx92 = this.LIZLLL;
        if (c1wx92 != null) {
            this.LJ = c1wx92.LIZJ(this.LJIIJ);
        } else {
            this.LJ = 0L;
        }
        if (C1X5D.LIZ().LJFF && this.LJ == 0 && !C1X59.LIZ.getBoolean("has_gift_play_internal_error", false)) {
            this.LIZJ = new TTVideoEngine(this.context, 2);
            this.LJFF = "TTEnginePlayerImpl_OS";
            C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "build, PlayerType TTEnginePlayerImpl_OS");
        } else {
            TTVideoEngine tTVideoEngine2 = new TTVideoEngine(this.context, 0);
            this.LIZJ = tTVideoEngine2;
            if (0H9X.LIZIZ(Boolean.valueOf(tTVideoEngine2.LJLJI()))) {
                C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", "build, videoEngine?.isSystemPlayer()=true, throw error");
                throw new Exception("create ttVideoEngine failure");
            }
            if (04jJ.LIZJ(IHostAppContext.class).hasPlayerHardDecodeSupport(true)) {
                TTVideoEngine tTVideoEngine3 = this.LIZJ;
                if (tTVideoEngine3 != null) {
                    tTVideoEngine3.LJII(7, 1);
                }
                TTVideoEngine tTVideoEngine4 = this.LIZJ;
                if (tTVideoEngine4 != null) {
                    tTVideoEngine4.LJII(955, 0);
                }
                this.LJFF = "TTEnginePlayerImpl_HARD";
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "build, PlayerType HARD DECODE");
            } else {
                TTVideoEngine tTVideoEngine5 = this.LIZJ;
                if (tTVideoEngine5 != null) {
                    tTVideoEngine5.LJII(7, 0);
                }
                if (C1X5D.LIZ().LIZ == 1) {
                    TTVideoEngine tTVideoEngine6 = this.LIZJ;
                    if (tTVideoEngine6 != null) {
                        tTVideoEngine6.LJII(581, 1);
                    }
                    this.LJFF = "TTEnginePlayerImpl_SOFT_OPT";
                    C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "build, PlayerType SOFT DECODE OPT");
                } else {
                    TTVideoEngine tTVideoEngine7 = this.LIZJ;
                    if (tTVideoEngine7 != null) {
                        tTVideoEngine7.LJII(581, 0);
                    }
                    this.LJFF = "TTEnginePlayerImpl_SOFT";
                    C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", "build, PlayerType SOFT DECODE");
                }
            }
        }
        TTVideoEngine tTVideoEngine8 = this.LIZJ;
        if (tTVideoEngine8 != null) {
            tTVideoEngine8.LLJJI("live_gift");
        }
        TTVideoEngine tTVideoEngine9 = this.LIZJ;
        if (tTVideoEngine9 != null) {
            tTVideoEngine9.LJII(4, 1);
        }
        TTVideoEngine tTVideoEngine10 = this.LIZJ;
        if (tTVideoEngine10 != null) {
            tTVideoEngine10.LJII(216, 1);
        }
        TTVideoEngine tTVideoEngine11 = this.LIZJ;
        if (tTVideoEngine11 != null) {
            tTVideoEngine11.LJII(610, 0);
        }
        TTVideoEngine tTVideoEngine12 = this.LIZJ;
        if (tTVideoEngine12 != null) {
            tTVideoEngine12.LJII(602, 300);
        }
        TTVideoEngine tTVideoEngine13 = this.LIZJ;
        if (tTVideoEngine13 != null) {
            tTVideoEngine13.LLIIIILZ(this.LJIILJJIL);
        }
        if (this.LJIIIZ && (tTVideoEngine = this.LIZJ) != null) {
            tTVideoEngine.LJIIJJI(true);
        }
        float f = this.LJIIJ;
        TTVideoEngine tTVideoEngine14 = this.LIZJ;
        if (tTVideoEngine14 == null || f >= 1.0f) {
            return;
        }
        tTVideoEngine14.LJII(415, 1);
        TTVideoEngine tTVideoEngine15 = this.LIZJ;
        if (tTVideoEngine15 != null) {
            tTVideoEngine15.LIZ(f, f);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        TTVideoEngine tTVideoEngine = this.LIZJ;
        return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 1;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause(), called with player : ");
        sbLIZ.append(LIZIZ());
        0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareAsync(), called with player : ");
        sbLIZ.append(LIZIZ());
        C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = this.preparedListener;
        if (onPreparedListener != 0) {
            onPreparedListener.onPrepared(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release(), called with player : ");
        sbLIZ.append(LIZIZ());
        C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
        this.LIZIZ = false;
        C1WX9 c1wx9 = this.LIZLLL;
        if (c1wx9 != null) {
            c1wx9.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset(), called with player : ");
        sbLIZ.append(LIZIZ());
        0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void seekTo(int i) {
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine == null) {
            return;
        }
        tTVideoEngine.LJJIFFI(i, new 03rU() { // from class: X.1WXH
            public final void LJI(boolean z) {
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) {
        TTVideoEngine tTVideoEngine;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDataSource(),  dataPath = ");
        sbLIZ.append(str);
        sbLIZ.append(", called with player : ");
        sbLIZ.append(LIZIZ());
        C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = false;
        TTVideoEngine tTVideoEngine2 = this.LIZJ;
        if (tTVideoEngine2 != null) {
            String strLJJJJIZL = tTVideoEngine2.LJJJJIZL();
            if (strLJJJJIZL == null) {
                strLJJJJIZL = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getCurrentDataSource(), source = ");
            sbLIZ2.append("setDataSource");
            sbLIZ2.append(", currentPlayPath = ");
            sbLIZ2.append(strLJJJJIZL);
            sbLIZ2.append(", called with player : ");
            sbLIZ2.append(LIZIZ());
            0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
            if (TextUtils.equals(str, strLJJJJIZL)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setDataSource(), dataPath = ");
                sbLIZ3.append(str);
                sbLIZ3.append(", isReplayDataPath = true, called with player : ");
                sbLIZ3.append(LIZIZ());
                C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ3));
                this.LIZIZ = true;
                TTVideoEngine tTVideoEngine3 = this.LIZJ;
                if (tTVideoEngine3 != null) {
                    tTVideoEngine3.LLILLJJLI(0);
                }
                TTVideoEngine tTVideoEngine4 = this.LIZJ;
                if (tTVideoEngine4 != null) {
                    tTVideoEngine4.LJJIFFI(0, new 03rU() { // from class: X.1WXI
                        public final void LJI(boolean z) {
                        }
                    });
                }
            } else {
                TTVideoEngine tTVideoEngine5 = this.LIZJ;
                if (tTVideoEngine5 != null) {
                    tTVideoEngine5.LJIIL(str);
                }
            }
        }
        C1WX9 c1wx9 = this.LIZLLL;
        if (c1wx9 != null) {
            this.LJ = c1wx9.LIZJ(this.LJIIJ);
        } else {
            this.LJ = 0L;
        }
        long j = this.LJ;
        if (j == 0 || (tTVideoEngine = this.LIZJ) == null) {
            return;
        }
        tTVideoEngine.LIZIZ(440, j);
        TTVideoEngine tTVideoEngine6 = this.LIZJ;
        if (tTVideoEngine6 != null) {
            tTVideoEngine6.LJII(430, 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.setLooping(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface(), surface=");
        sbLIZ.append(surface);
        sbLIZ.append(", called with player : ");
        sbLIZ.append(LIZIZ());
        C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.setSurface(surface);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() {
        C1X4Y c1x4yLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start() , isReplayDataPath = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", called with player : ");
        sbLIZ.append(LIZIZ());
        C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            if (this.LIZIZ) {
                tTVideoEngine.LLILLJJLI(0);
                TTVideoEngine tTVideoEngine2 = this.LIZJ;
                if (tTVideoEngine2 != null) {
                    tTVideoEngine2.LJJIFFI(0, new 03rU() { // from class: X.1WXG
                        public final void LJI(boolean z) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("start(), seekTo success, isReplayDataPath = ");
                            sbLIZ2.append(this.LL.LIZIZ);
                            sbLIZ2.append(", called with player : ");
                            sbLIZ2.append(this.LL.LIZIZ());
                            C06Q7.LJIIIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
                            TTVideoEngine tTVideoEngine3 = this.LL.LIZJ;
                            if (tTVideoEngine3 != null) {
                                tTVideoEngine3.play();
                            }
                        }
                    });
                    return;
                }
                return;
            }
            if (!C1X5D.LJ() && ((c1x4yLIZIZ = C1X5D.LIZIZ()) == null || !c1x4yLIZIZ.LIZJ())) {
                if (this.LJII) {
                    0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", "initSuperResolution initialized");
                } else if (this.LJI) {
                    this.LJII = true;
                    if (this.LIZJ != null) {
                        0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", "obtainSRKernelBinPath");
                        if (LJIILL != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("obtainSRKernelBinPath result == ");
                            sbLIZ2.append(LJIILL);
                            0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            File fileQ2 = 00fM.q2(this.context);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("tt_live_sdk");
                            sbLIZ3.append(File.pathSeparator);
                            sbLIZ3.append("SRKernelBinPath");
                            02xh r2 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ3));
                            if (r2.exists() || r2.mkdir()) {
                                LJIILL = r2.getAbsolutePath();
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("obtainSRKernelBinPath result == ");
                                sbLIZ4.append(LJIILL);
                                0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ4));
                            } else {
                                C06Q7.LJ("TTEnginePlayerImplKt_gift_video_engine", "obtainSRKernelBinPath fail when create dir");
                            }
                        }
                    }
                    new Bundle().putBoolean("srIsMaliSync", true);
                } else {
                    0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", "initSuperResolution sr is disable");
                }
            }
            TTVideoEngine tTVideoEngine3 = this.LIZJ;
            if (tTVideoEngine3 != null) {
                tTVideoEngine3.play();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop(), called with player : ");
        sbLIZ.append(LIZIZ());
        0NHl.LIZ("TTEnginePlayerImplKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.stop();
        }
        this.LIZIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[TTEnginePlayerImplKotlin@");
        sbLIZ.append(hashCode());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
