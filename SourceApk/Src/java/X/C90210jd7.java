package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90210jd7 {
    public final C90200jd6 LIZ;
    public final ECRichText LIZIZ;
    public final String LIZJ = "osp_tips";

    public C90210jd7(C90200jd6 c90200jd6, ECRichText eCRichText) {
        this.LIZ = c90200jd6;
        this.LIZIZ = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90210jd7)) {
            return false;
        }
        C90210jd7 c90210jd7 = (C90210jd7) obj;
        return Intrinsics.LJI(this.LIZ, c90210jd7.LIZ) && Intrinsics.LJI(this.LIZIZ, c90210jd7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c90210jd7.LIZJ);
    }
}
