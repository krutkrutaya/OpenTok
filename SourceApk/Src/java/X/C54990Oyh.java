package X;

import com.bytedance.pumbaa.apicalling.systemapi.pumbaapro.SystemApiReportSamplingConfig;
import java.util.Arrays;

/* renamed from: X.0Oyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C54990Oyh implements InterfaceC54980Oyg {
    public final /* synthetic */ 0DvA LIZ;
    public final /* synthetic */ SystemApiReportSamplingConfig LIZIZ;
    public final /* synthetic */ int[] LIZJ;
    public final /* synthetic */ double[] LIZLLL;
    public final /* synthetic */ double LJ;

    public /* synthetic */ C54990Oyh(0DvA r1, SystemApiReportSamplingConfig systemApiReportSamplingConfig, int[] iArr, double[] dArr, double d) {
        this.LIZ = r1;
        this.LIZIZ = systemApiReportSamplingConfig;
        this.LIZJ = iArr;
        this.LIZLLL = dArr;
        this.LJ = d;
    }

    @Override // X.InterfaceC54980Oyg
    public final double LIZ(int i) {
        0DvA r6 = this.LIZ;
        SystemApiReportSamplingConfig systemApiReportSamplingConfig = this.LIZIZ;
        int[] iArr = this.LIZJ;
        double[] dArr = this.LIZLLL;
        double d = this.LJ;
        if (r6.LJ != systemApiReportSamplingConfig) {
            r6.LJ = systemApiReportSamplingConfig;
        }
        int iBinarySearch = Arrays.binarySearch(iArr, 0, iArr.length, i);
        return iBinarySearch >= 0 ? dArr[iBinarySearch] : d;
    }
}
