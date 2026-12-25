package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1RtV;
import X.C314751Rth;
import X.C314821Rto;
import X.C334161SnO;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.gamora.editor.audioservice.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS44S0200100_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS44S0200100_40_I1) kotlin.jvm.internal.AwS44S0200100_40_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS44S0200100_40_I1) kotlin.jvm.internal.AwS44S0200100_40_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS44S0200100_40_I1] */
    public AwS44S0200100_40_I1(long j, long j2, C334161SnO c334161SnO, Function0<Unit> function0) {
        long j3;
        Object obj;
        $t = function0;
        j2 = j3;
        l0 = obj;
        l1 = c334161SnO;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0200100_40_I1(C1RtV c1RtV, VideoInfo videoInfo, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1RtV;
        this.l1 = videoInfo;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0200100_40_I1(C314751Rth c314751Rth, long j, VideoInfo videoInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c314751Rth;
        this.j2 = j;
        this.l1 = videoInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0200100_40_I1(a aVar, long j, IVoiceDetectorService iVoiceDetectorService, int i) {
        super(0);
        this.$t = i;
        this.l0 = aVar;
        this.j2 = j;
        this.l1 = iVoiceDetectorService;
    }

    public static final Object invoke$0(AwS44S0200100_40_I1 awS44S0200100_40_I1) {
        return ((C1RtV) awS44S0200100_40_I1.l0).LIZ((VideoInfo) awS44S0200100_40_I1.l1, awS44S0200100_40_I1.j2, null);
    }

    public static final Object invoke$1(AwS44S0200100_40_I1 awS44S0200100_40_I1) {
        Function0 function0;
        long j = awS44S0200100_40_I1.j2;
        C334161SnO c334161SnO = (C334161SnO) awS44S0200100_40_I1.l0;
        if (j == c334161SnO.LJJI && c334161SnO.LJJIFFI && (function0 = (Function0) awS44S0200100_40_I1.l1) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S0200100_40_I1 awS44S0200100_40_I1) {
        a aVar = (a) awS44S0200100_40_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMusicDetect callback, duration=");
        sbLIZ.append(System.currentTimeMillis() - awS44S0200100_40_I1.j2);
        sbLIZ.append("ms");
        aVar.LJIILIIL(02y4.LIZIZ(sbLIZ));
        IVoiceDetectorService iVoiceDetectorService = (IVoiceDetectorService) awS44S0200100_40_I1.l1;
        if (iVoiceDetectorService != null) {
            iVoiceDetectorService.clearHandler();
        }
        ((a) awS44S0200100_40_I1.l0).LJIIJJI("detection completed");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS44S0200100_40_I1 awS44S0200100_40_I1) {
        C314751Rth c314751Rth = (C314751Rth) awS44S0200100_40_I1.l0;
        if (c314751Rth.LIZLLL == 5) {
            c314751Rth.LJIIIIZZ("bind", "released");
        } else {
            long j = 0;
            if (awS44S0200100_40_I1.j2 < 0) {
                c314751Rth.LJIIIIZZ("bind", "invalid_start_position");
            } else {
                long j2 = c314751Rth.LIZJ + 1;
                c314751Rth.LIZJ = j2;
                c314751Rth.LIZ.LIZLLL(new C314821Rto(c314751Rth, j2));
                C314751Rth c314751Rth2 = (C314751Rth) awS44S0200100_40_I1.l0;
                c314751Rth2.LIZLLL = 1;
                c314751Rth2.LJ = 0;
                c314751Rth2.LJFF = false;
                c314751Rth2.LJIIIIZZ = 0;
                c314751Rth2.LJIIIZ = false;
                c314751Rth2.LJIIJ = false;
                c314751Rth2.LJIIJJI = false;
                c314751Rth2.LJIIL = false;
                c314751Rth2.LJIILIIL = awS44S0200100_40_I1.j2;
                Video video = ((VideoInfo) awS44S0200100_40_I1.l1).video;
                if (video != null) {
                    long duration = video.getDuration();
                    if (duration >= 0) {
                        j = duration;
                    }
                }
                c314751Rth2.LJIILJJIL = j;
                C314751Rth c314751Rth3 = (C314751Rth) awS44S0200100_40_I1.l0;
                c314751Rth3.LJIILL = false;
                c314751Rth3.LIZIZ("set_src", null);
                ((C314751Rth) awS44S0200100_40_I1.l0).LIZ.LIZ((VideoInfo) awS44S0200100_40_I1.l1, awS44S0200100_40_I1.j2);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
