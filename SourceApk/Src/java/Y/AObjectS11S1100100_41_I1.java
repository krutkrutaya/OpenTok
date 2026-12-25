package Y;

import X.05zA;
import X.C69470AxJ;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS11S1100100_41_I1 implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AObjectS11S1100100_41_I1(DownloadInfo downloadInfo, long j, String str, int i) {
        this.$t = i;
        this.l1 = downloadInfo;
        this.j2 = j;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS11S1100100_41_I1 aObjectS11S1100100_41_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) aObjectS11S1100100_41_I1.l1;
        long j = aObjectS11S1100100_41_I1.j2;
        String str = aObjectS11S1100100_41_I1.s0;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext(downloadInfo);
        05zA.LIZ.getClass();
        c69470AxJ.withParam(05zA.LJI, -2);
        c69470AxJ.withParam(05zA.LJII, "Less than minsize");
        c69470AxJ.withParam(05zA.LJIIIIZZ, Long.valueOf(j));
        c69470AxJ.withParam(05zA.LJIIIZ, str);
        return null;
    }

    public static final Object invoke$1(AObjectS11S1100100_41_I1 aObjectS11S1100100_41_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) aObjectS11S1100100_41_I1.l1;
        long j = aObjectS11S1100100_41_I1.j2;
        String str = aObjectS11S1100100_41_I1.s0;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext(downloadInfo);
        05zA.LIZ.getClass();
        c69470AxJ.withParam(05zA.LJI, -2);
        c69470AxJ.withParam(05zA.LJII, "Less than minsize");
        c69470AxJ.withParam(05zA.LJIIIIZZ, Long.valueOf(j));
        c69470AxJ.withParam(05zA.LJIIIZ, str);
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
