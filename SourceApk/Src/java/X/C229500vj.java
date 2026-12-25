package X;

import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C229500vj {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<List<byte[]>> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C229500vj() {
        throw null;
    }

    public C229500vj(String str, String str2, String str3, List<List<byte[]>> list, String str4, String str5) {
        str.getClass();
        this.LIZ = str;
        str2.getClass();
        this.LIZIZ = str2;
        this.LIZJ = str3;
        list.getClass();
        this.LIZLLL = list;
        this.LJ = str4;
        this.LJFF = str5;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-");
        sbLIZ.append(str2);
        sbLIZ.append("-");
        sbLIZ.append(str3);
        sbLIZ.append("-");
        sbLIZ.append(str4);
        sbLIZ.append("-");
        sbLIZ.append(str5);
        this.LJI = C753602y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FontRequest {mProviderAuthority: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mProviderPackage: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mQuery: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mSystemFont: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mVariationSettings: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mCertificates:");
        sb.append(C753602y4.LIZIZ(sbLIZ));
        for (int i = 0; i < this.LIZLLL.size(); i++) {
            sb.append(" [");
            List list = (List) ListProtector.get(this.LIZLLL, i);
            for (int i2 = 0; i2 < list.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) ListProtector.get(list, i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
        }
        sb.append("}");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("mCertificatesArray: ");
        sbLIZ2.append(0);
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        return sb.toString();
    }
}
