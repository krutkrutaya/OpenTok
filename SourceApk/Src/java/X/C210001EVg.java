package X;

import com.bytedance.pumbaa.apicalling.thirdsdk.pumbaapro.ThirdSdkReportSamplingConfig;
import java.util.Arrays;

/* renamed from: X.1EVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C210001EVg implements 0Oyg {
    public final /* synthetic */ 0Dwm LIZ;
    public final /* synthetic */ ThirdSdkReportSamplingConfig LIZIZ;
    public final /* synthetic */ int[] LIZJ;
    public final /* synthetic */ double[] LIZLLL;
    public final /* synthetic */ double LJ;

    public /* synthetic */ C210001EVg(0Dwm r1, ThirdSdkReportSamplingConfig thirdSdkReportSamplingConfig, int[] iArr, double[] dArr, double d) {
        this.LIZ = r1;
        this.LIZIZ = thirdSdkReportSamplingConfig;
        this.LIZJ = iArr;
        this.LIZLLL = dArr;
        this.LJ = d;
    }

    public final double LIZ(int i) {
        0Dwm r6 = this.LIZ;
        ThirdSdkReportSamplingConfig thirdSdkReportSamplingConfig = this.LIZIZ;
        int[] iArr = this.LIZJ;
        double[] dArr = this.LIZLLL;
        double d = this.LJ;
        if (r6.LJ != thirdSdkReportSamplingConfig) {
            r6.LJ = thirdSdkReportSamplingConfig;
        }
        int iBinarySearch = Arrays.binarySearch(iArr, 0, iArr.length, i);
        return iBinarySearch >= 0 ? dArr[iBinarySearch] : d;
    }
}
