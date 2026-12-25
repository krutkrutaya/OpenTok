package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3159719Yl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final VideoPublishEditModel LJ;
    public final NLENode LJFF;
    public final boolean LJI;
    public final SynthetiseResult LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;

    public C3159719Yl(String str, String str2, String str3, boolean z, VideoPublishEditModel videoPublishEditModel, NLENode nLENode, boolean z2, SynthetiseResult synthetiseResult, boolean z3, boolean z4, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = videoPublishEditModel;
        this.LJFF = nLENode;
        this.LJI = z2;
        this.LJII = synthetiseResult;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = j;
        this.LJIIJJI = i;
    }

    public static C3159719Yl LIZ(C3159719Yl c3159719Yl, String str, boolean z, VideoPublishEditModel videoPublishEditModel, boolean z2, SynthetiseResult synthetiseResult, int i, int i2) {
        int i3 = i;
        boolean z3 = z;
        SynthetiseResult synthetiseResult2 = synthetiseResult;
        boolean z4 = z2;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
        String str2 = str;
        String str3 = (i2 & 1) != 0 ? c3159719Yl.LIZ : null;
        if ((i2 & 2) != 0) {
            str2 = c3159719Yl.LIZIZ;
        }
        String str4 = (i2 & 4) != 0 ? c3159719Yl.LIZJ : null;
        if ((i2 & 8) != 0) {
            z3 = c3159719Yl.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            videoPublishEditModel2 = c3159719Yl.LJ;
        }
        NLENode nLENode = (i2 & 32) != 0 ? c3159719Yl.LJFF : null;
        if ((i2 & 64) != 0) {
            z4 = c3159719Yl.LJI;
        }
        if ((i2 & 128) != 0) {
            synthetiseResult2 = c3159719Yl.LJII;
        }
        boolean z5 = (i2 & 256) != 0 ? c3159719Yl.LJIIIIZZ : false;
        boolean z6 = (i2 & 512) != 0 ? c3159719Yl.LJIIIZ : false;
        long j = (i2 & 1024) != 0 ? c3159719Yl.LJIIJ : 0L;
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            i3 = c3159719Yl.LJIIJJI;
        }
        return new C3159719Yl(str3, str2, str4, z3, videoPublishEditModel2, nLENode, z4, synthetiseResult2, z5, z6, j, i3);
    }

    public final String toString() {
        return "SaveLocalInfo(creationId=" + this.LIZ + ", publishId=" + this.LIZIZ + ", flowId=" + this.LIZJ + ", isEdited=" + this.LIZLLL + ", realModel=" + this.LJ + ", originalNode=" + this.LJFF + ", needRestart=" + this.LJI + ", compileResult=" + this.LJII + ", isImageMode=" + this.LJIIIIZZ + ", hasStickers=" + this.LJIIIZ + ", startTime=" + this.LJIIJ + ", lastProgress=" + this.LJIIJJI + ')';
    }
}
