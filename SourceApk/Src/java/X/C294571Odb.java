package X;

import android.view.Surface;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;
import webcast.data.MusicSong;

/* renamed from: X.1Odb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294571Odb extends AbstractC294501OdU<C294551OdZ> {
    public final 02zH<03UB> LIZIZ;
    public long LIZJ;
    public MusicSong LIZLLL;
    public String LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public String LJIIL;
    public final C294611Odf LJIILIIL;
    public final C294591Odd LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Odd] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Odf, X.1Odg] */
    public C294571Odb(final C294551OdZ c294551OdZ) {
        super(c294551OdZ);
        this.LIZIZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1493));
        this.LIZJ = c294551OdZ.LIZJ.fragmentId;
        this.LJFF = 1.0f;
        ?? r1 = new InterfaceC294621Odg() { // from class: X.1Odf
            @Override // X.InterfaceC294621Odg
            public final void LIZ(float f) {
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZIZ() {
                this.LIZ.LJIIIZ(null);
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZJ(long j) {
                this.LIZ.LJIIIZ(Long.valueOf(c294551OdZ.LJ.LJIIL()));
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZLLL() {
                C294571Odb c294571Odb = this.LIZ;
                c294571Odb.LJII = true;
                c294571Odb.LJIIIZ(0L);
            }

            @Override // X.InterfaceC294621Odg
            public final void LJ(long j) {
                this.LIZ.LJIIIZ(Long.valueOf(j));
            }

            @Override // X.InterfaceC294621Odg
            public final void LJFF(boolean z) {
                this.LIZ.LJIIIZ(null);
            }

            @Override // X.InterfaceC294621Odg
            public final void onBuffering(boolean z) {
                C294571Odb c294571Odb = this.LIZ;
                c294571Odb.LJIIJ = z;
                c294571Odb.LJIIIZ(null);
            }

            @Override // X.InterfaceC294621Odg
            public final void onError(int i, String str) {
            }

            @Override // X.InterfaceC294621Odg
            public final void onPrepared() {
            }
        };
        this.LJIILIIL = r1;
        this.LJIILJJIL = new 0IRp() { // from class: X.1Odd
            public final /* synthetic */ void FE2(14Ys r12) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r12) {
            }

            public final /* synthetic */ void MH0(0pba r12) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r12, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
            }

            public final void onPlayCompleted(String str, int i) {
                if (this.LL.LJFF(str)) {
                    C294571Odb c294571Odb = this.LL;
                    c294571Odb.LJI = false;
                    c294571Odb.LJII = true;
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r6) {
                if (this.LL.LJFF(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MusicPlayer play failed musicId=");
                    sbLIZ.append(str);
                    sbLIZ.append(" error=");
                    sbLIZ.append(c16260Gg5);
                    C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), null);
                    C294571Odb c294571Odb = this.LL;
                    c294571Odb.LJI = false;
                    c294571Odb.LJIIL = null;
                }
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
                if (this.LL.LJFF(str)) {
                    this.LL.LJI = false;
                }
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r5) {
                if (this.LL.LJFF(str)) {
                    C294571Odb c294571Odb = this.LL;
                    c294571Odb.LJI = false;
                    Long l = c294571Odb.LJIIIZ;
                    if (l != null) {
                        c294571Odb.LJI(l.longValue());
                    }
                    C294571Odb c294571Odb2 = this.LL;
                    if (c294571Odb2.LJIIIIZZ) {
                        return;
                    }
                    c294571Odb2.LIZJ().pause();
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            public final void onResumePlay(String str, 08IE r2) {
                onPlaying(str, r2);
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        c294551OdZ.LJ.LJIIIIZZ(r1);
    }

    @Override // X.AbstractC294501OdU
    public final void LIZIZ(LiveFragmentDetail liveFragmentDetail) {
        this.LJIIJ = false;
        long j = this.LIZJ;
        long j2 = liveFragmentDetail.fragmentId;
        if (j == j2) {
            LJIIIZ(null);
        } else {
            this.LIZJ = j2;
            LJIIIIZZ(null, null);
        }
    }

    public final 03UB LIZJ() {
        return (03UB) this.LIZIZ.getValue();
    }

    public final boolean LJFF(String str) {
        return str != null && Intrinsics.LJI(str, this.LJIIL);
    }

    public final void LJI(long j) {
        MusicSong musicSong = this.LIZLLL;
        if (musicSong != null) {
            long j2 = musicSong.duration;
            if (j2 <= 0) {
                return;
            }
            this.LJIIIZ = null;
            LIZJ().seek(03K8.LJ((j / j2) * 100.0f, 0.0f, 100.0f));
        }
    }

    public final void LJII(int i) {
        this.LJFF = 03K8.LJFF(i, 0, 100) / 100.0f;
        if (this.LIZIZ.isInitialized()) {
            07vX r1 = LIZJ().LJIJ();
            float f = this.LJFF;
            r1.LIZ(f, f);
        }
    }

    public final void LJIIIIZZ(MusicSong musicSong, String str) {
        Long lValueOf;
        if (musicSong == null || str == null) {
            musicSong = null;
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(musicSong.id);
        }
        MusicSong musicSong2 = this.LIZLLL;
        if (Intrinsics.LJI(lValueOf, musicSong2 != null ? Long.valueOf(musicSong2.id) : null) && Intrinsics.LJI(str, this.LJ)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicPlayer setSource musicId=");
        sbLIZ.append(musicSong != null ? Long.valueOf(musicSong.id) : null);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LJIIL = null;
        this.LIZLLL = musicSong;
        if (musicSong == null) {
            str = null;
        }
        this.LJ = str;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        if (this.LIZIZ.isInitialized()) {
            LIZJ().stop();
        }
        LJIIIZ(null);
    }

    public final void LJIIIZ(Long l) {
        String str;
        long jLongValue;
        Long l2;
        MusicSong musicSong = this.LIZLLL;
        if (musicSong == null || (str = this.LJ) == null) {
            return;
        }
        C294561Oda c294561Oda = ((C294551OdZ) this.LIZ).LJ;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            Long l3 = this.LJIIIZ;
            jLongValue = l3 != null ? l3.longValue() : c294561Oda.LJIIL();
        }
        long j = musicSong.duration;
        if (l != null) {
            this.LJIIIZ = Long.valueOf(jLongValue);
        }
        boolean z = this.LJIIIIZZ;
        boolean z2 = c294561Oda.LJIIIZ && !this.LJIIJ && (j <= 0 || jLongValue < j);
        this.LJIIIIZZ = z2;
        if (!z2) {
            if (!this.LJI && ((LIZJ().getPlayState().isPlaying() || LIZJ().getPlayState().isPaused()) && (l2 = this.LJIIIZ) != null)) {
                LJI(l2.longValue());
            }
            if (z || this.LJI || LIZJ().getPlayState().isPlaying()) {
                LIZJ().pause();
                return;
            }
            return;
        }
        if (this.LJI) {
            return;
        }
        0AdL playState = LIZJ().getPlayState();
        Long l4 = this.LJIIIZ;
        if (l4 != null) {
            jLongValue = l4.longValue();
        }
        if (this.LJIIL != null && !this.LJII && !playState.LJ()) {
            if (z && !playState.isPaused()) {
                Long l5 = this.LJIIIZ;
                if (l5 != null) {
                    LJI(l5.longValue());
                    return;
                }
                return;
            }
            LIZJ().resume();
            07vX r1 = LIZJ().LJIJ();
            float f = this.LJFF;
            r1.LIZ(f, f);
            LJI(jLongValue);
            return;
        }
        this.LJIIIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicPlayer start musicId=");
        sbLIZ.append(musicSong.id);
        sbLIZ.append(" startMs=");
        sbLIZ.append(jLongValue);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LJI = true;
        this.LJII = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(musicSong.id);
        sbLIZ2.append('_');
        long j2 = this.LJIIJJI + 1;
        this.LJIIJJI = j2;
        sbLIZ2.append(j2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        this.LJIIL = strLIZIZ;
        0IRx r0 = new 0IRx();
        r0.LIZ = strLIZIZ;
        1Dr7 r8 = new 1Dr7(r0);
        r8.LIZIZ(str);
        r8.LIZIZ = String.valueOf(musicSong.id);
        1JBA r4 = r8.LIZ().LIZ();
        r4.LIZJ = musicSong.duration;
        1atE r12 = r4.LIZIZ;
        r12.LJIIIZ = (int) jLongValue;
        r12.LIZIZ = false;
        r12.LJJIIZ = "mp3";
        r12.LJI = true;
        0IRx r13 = r4.LIZ;
        r13.LJ = r4;
        LIZJ().LJFF(new 0IRz(r13).LIZ());
        07vX r14 = LIZJ().LJIJ();
        float f2 = this.LJFF;
        r14.LIZ(f2, f2);
    }
}
