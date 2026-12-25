package X;

import com.bytedance.otis.resource.thread.ThreadDetectNative;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisRunnableMonitorTask;
import kotlin.Unit;

/* renamed from: X.1QJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247051QJd<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ DiagnosisRunnableMonitorTask LIZ;

    public C247051QJd(DiagnosisRunnableMonitorTask diagnosisRunnableMonitorTask) {
        this.LIZ = diagnosisRunnableMonitorTask;
    }

    public final Object then(010Q r3) {
        02xm.LIZ("DiagnosisRunnableMonitorTask@6cad.collect$1");
        this.LIZ.getClass();
        if (((Boolean) 083E.LIZJ.getValue()).booleanValue()) {
            ((08SQ) C1QJT.LJII.getValue()).LIZIZ();
            ThreadDetectNative.close();
        } else {
            ((08SQ) C247061QJe.LIZ.getValue()).LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DiagnosisRunnableMonitorTask@6cad.collect$1");
        return unit;
    }
}
