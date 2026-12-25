package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.Callable;
import vv7.a;

/* renamed from: X.0ovF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC101940ovF<V> implements Callable {
    public final /* synthetic */ 1T7k LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public CallableC101940ovF(1T7k r1, VideoPublishEditModel videoPublishEditModel, String str, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Integer numValueOf;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        02xm.LIZ("RecordStackDataHandler@4b49.pauseSeekBar$1$2");
        18LP r0 = this.LL.LJI;
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            numValueOf = null;
        } else {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            186E r6 = new 186E(186u.DUB);
            r6.LIZIZ = str;
            r6.LIZLLL = 0L;
            r6.LJ = j - j2;
            r6.LJFF = j2;
            r6.LJI = j;
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
            r6.LJIIIZ = veAudioRecorderParam != null ? veAudioRecorderParam.getRecordVolume() : 1.0f;
            numValueOf = Integer.valueOf(C101830ov4.LIZ(nLEEditor, r6, videoPublishEditModel));
        }
        02xm.LIZIZ("RecordStackDataHandler@4b49.pauseSeekBar$1$2");
        return numValueOf;
    }
}
