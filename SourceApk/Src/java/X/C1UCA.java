package X;

import com.ss.android.ugc.effectmanager.common.model.ExtendedUrlModel;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1UCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCA implements 0MTO {
    public final /* synthetic */ ModelInfo LIZ;
    public final /* synthetic */ 0MTN LIZIZ;

    public C1UCA(ModelInfo modelInfo, 0MTN r2) {
        this.LIZ = modelInfo;
        this.LIZIZ = r2;
    }

    public final String LIZ(String str, long j, 0MTR r5) {
        return null;
    }

    public final String LIZIZ(0MoA r9, long j, 0MTR r12) throws C1UCC {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifySignature download algorithm model with signature: ");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("AlgorithmDownloader", strLIZIZ);
        String strLIZ = C117740JhM.LIZ(this.LIZ);
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(strLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        00Py r0 = new 00Py(this.LIZIZ.LIZ.LIZ).LIZ(strLIZJ);
        sbLIZ2.append(r0 != null ? r0.LIZ : null);
        sbLIZ2.append(".zip");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (strLIZIZ2 == null || strLIZIZ2.length() == 0) {
            return null;
        }
        00Pv.LJIIZILJ(strLIZIZ2);
        String strLJ = 0MvW.LJ(r9, 00Pv.LJIILJJIL(strLIZIZ2, false), 0L, (Function2) null);
        ExtendedUrlModel signature_file_url = this.LIZ.getSignature_file_url();
        if (Intrinsics.LJI(strLJ, signature_file_url != null ? signature_file_url.getUri() : null)) {
            return strLIZIZ2;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("VerifySignature download algorithm model with signature: ");
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append(", md5 not match, expect: ");
        ExtendedUrlModel signature_file_url2 = this.LIZ.getSignature_file_url();
        sbLIZ3.append(signature_file_url2 != null ? signature_file_url2.getUri() : null);
        sbLIZ3.append(", actual: ");
        sbLIZ3.append(strLJ);
        00WN.LIZIZ("AlgorithmDownloader", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("VerifySignature download algorithm model with signature: ");
        sbLIZ4.append(this.LIZ);
        sbLIZ4.append(", md5 not match, expect: ");
        ExtendedUrlModel signature_file_url3 = this.LIZ.getSignature_file_url();
        sbLIZ4.append(signature_file_url3 != null ? signature_file_url3.getUri() : null);
        sbLIZ4.append(", actual: ");
        sbLIZ4.append(strLJ);
        throw new C1UCC(02y4.LIZIZ(sbLIZ4));
    }
}
