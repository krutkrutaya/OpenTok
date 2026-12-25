package X;

import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314511Rsj implements C1RtL {
    public final InterfaceC314581Rsq LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final String LJ;
    public final C314591Rsr LJFF;
    public InterfaceC314531Rsl LJI;
    public InterfaceC314431Rsb LJII;
    public VideoInfo LJIIIIZZ;
    public long LJIIIZ;

    public C314511Rsj(InterfaceC314531Rsl interfaceC314531Rsl, C314501Rsi c314501Rsi, C314571Rsp c314571Rsp, C314541Rsm c314541Rsm) {
        C1ReD c1ReD = new C1ReD(C1ReE.LIZ);
        this.LIZ = c314501Rsi;
        this.LIZIZ = c314571Rsp;
        this.LIZJ = c314541Rsm;
        this.LIZLLL = c1ReD;
        this.LJ = "replay_business";
        this.LJFF = new C314591Rsr();
        this.LJI = interfaceC314531Rsl;
    }

    public final void LIZ() {
        InterfaceC314531Rsl interfaceC314531Rsl = this.LJI;
        if (interfaceC314531Rsl == null) {
            return;
        }
        VideoInfo videoInfo = this.LJIIIIZZ;
        if (videoInfo != null) {
            interfaceC314531Rsl.LIZ(videoInfo, this.LJIIIZ);
        }
        interfaceC314531Rsl.play();
    }

    public final void LIZIZ(long j) {
        Video video;
        C314591Rsr c314591Rsr = this.LJFF;
        long j2 = this.LJIIIZ;
        if (c314591Rsr.LIZIZ || j <= 0 || j2 <= j) {
            return;
        }
        c314591Rsr.LIZIZ = true;
        InterfaceC314581Rsq interfaceC314581Rsq = this.LIZ;
        VideoInfo videoInfo = this.LJIIIIZZ;
        interfaceC314581Rsq.LIZ((videoInfo == null || (video = videoInfo.video) == null) ? 0L : video.getDuration(), j, this.LJIIIZ);
        this.LIZIZ.invoke();
        this.LJIIIZ = 0L;
        LIZ();
    }

    @Override // X.C1RtL
    public final void LIZJ(InterfaceC314531Rsl interfaceC314531Rsl) {
        this.LJI = interfaceC314531Rsl;
        this.LJII = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1Rsk
            @Override // X.InterfaceC314831Rtp
            public final void LIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJFF(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
                C314511Rsj c314511Rsj = this.LIZ;
                c314511Rsj.getClass();
                long j = c1RtF.LJIIIIZZ;
                C314591Rsr c314591Rsr = c314511Rsj.LJFF;
                long j2 = c314511Rsj.LJIIIZ;
                if (c314591Rsr.LIZIZ || j <= 0 || j2 <= j) {
                    return;
                }
                c314511Rsj.LIZIZ(j);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str) {
                List bitRate;
                C314511Rsj c314511Rsj = this.LIZ;
                VideoInfo videoInfo = c314511Rsj.LJIIIIZZ;
                if (videoInfo != null) {
                    C314591Rsr c314591Rsr = c314511Rsj.LJFF;
                    boolean zBooleanValue = ((Boolean) c314511Rsj.LIZLLL.invoke()).booleanValue();
                    Video video = videoInfo.video;
                    int size = (video == null || (bitRate = video.getBitRate()) == null) ? 0 : bitRate.size();
                    c314591Rsr.getClass();
                    if (!zBooleanValue || size == 0 || c314591Rsr.LIZ) {
                        c314511Rsj.LIZ.LIZIZ(str);
                        c314511Rsj.LIZJ.invoke();
                        return;
                    }
                    c314591Rsr.LIZ = true;
                    c314511Rsj.LIZ.LIZLLL();
                    c314511Rsj.LIZIZ.invoke();
                    Video video2 = videoInfo.video;
                    if (video2 != null) {
                        video2.setBitRate(03FD.INSTANCE);
                    }
                    c314511Rsj.LIZ();
                }
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
            }
        });
    }

    @Override // X.C1RtL
    public final void detach() {
        InterfaceC314431Rsb interfaceC314431Rsb = this.LJII;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LJII = null;
        this.LJI = null;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return this.LJ;
    }
}
