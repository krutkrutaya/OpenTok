package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.18Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2859518Gz {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Integer LIZJ;
    public final Boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Float LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final NLETrack LJIIJJI;
    public final boolean LJIIL;

    public C2859518Gz(Long l, Long l2, Integer num, Boolean bool, boolean z, Float f, boolean z2, boolean z3, NLETrack nLETrack, int i) {
        l = (i & 1) != 0 ? null : l;
        l2 = (i & 2) != 0 ? null : l2;
        num = (i & 4) != 0 ? null : num;
        bool = (i & 8) != 0 ? Boolean.FALSE : bool;
        z = (i & 32) != 0 ? false : z;
        f = (i & 64) != 0 ? null : f;
        z2 = (i & 128) != 0 ? false : z2;
        z3 = (i & 256) != 0 ? false : z3;
        boolean z4 = (i & 512) != 0;
        boolean z5 = (i & 1024) != 0;
        NLETrack nLETrack2 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) == 0 ? nLETrack : null;
        boolean z6 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0;
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = num;
        this.LIZLLL = bool;
        this.LJ = false;
        this.LJFF = z;
        this.LJI = f;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = z5;
        this.LJIIJJI = nLETrack2;
        this.LJIIL = z6;
    }
}
