package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.AwS40S0200100_31_I1;

/* renamed from: X.18qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3010218qK implements INLEListenerVideoOutput {
    public long LIZ;
    public final long LIZIZ;
    public final /* synthetic */ C3007018po LIZJ;

    public C3010218qK(C3007018po c3007018po) {
        INLEMediaSession iNLEMediaSessionV3;
        NLEModel dataSource;
        this.LIZJ = c3007018po;
        C18LM c18lmI5 = c3007018po.i5();
        this.LIZIZ = (c18lmI5 == null || (iNLEMediaSessionV3 = c18lmI5.V3()) == null || (dataSource = iNLEMediaSessionV3.getDataSource()) == null) ? 0L : dataSource.getMaxTargetEnd();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
    public final void onRefresh(int i, long j) {
        if (i != 0) {
            return;
        }
        0nay.LIZJ(0L, new AwS40S0200100_31_I1(this, j, this.LIZJ, 1));
    }
}
