package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;

/* renamed from: X.0Oxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C54460Oxq implements 03Qa {
    public final /* synthetic */ ISamplingEngine LIZ;
    public final /* synthetic */ 0Dv6 LIZIZ;
    public final /* synthetic */ String LIZJ;

    public /* synthetic */ C54460Oxq(ISamplingEngine iSamplingEngine, 0Dv6 r2, String str) {
        this.LIZ = iSamplingEngine;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final 03QV LIZ(ProcessorConfig processorConfig, int i) {
        0DR3 r1 = this.LIZ;
        0Dv6 r0 = this.LIZIZ;
        String str = this.LIZJ;
        String strLJIIIZ = r0.LJIIIZ();
        return r1 instanceof 0DR3 ? r1.LIZ(i, strLJIIIZ, str) : r1.LJFF(new 0I61(strLJIIIZ, str, String.valueOf(i), (0ExT) null, 24)) ? 0DvM.LJI : 08St.LIZ;
    }
}
