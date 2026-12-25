package X;

/* renamed from: X.0Urw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26500Urw {
    public final 1aGk LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C26500Urw(1aGk r1, long j, long j2, long j3, String str) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicRtcAudioMixStreamInfo(codec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamAudioChannels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamAudioSampleRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", streamAudioBitrate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", streamAudioAacProfile=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
