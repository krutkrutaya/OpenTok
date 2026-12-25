package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.List;

/* renamed from: X.0yQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280680yQq {
    public final EnumC280690yQr LIZ;
    public final List<TemplateCategoryData> LIZIZ;
    public final C0yQ6 LIZJ;
    public final C0yQS LIZLLL;
    public final boolean LJ;

    public C280680yQq(EnumC280690yQr enumC280690yQr, List<TemplateCategoryData> list, C0yQ6 c0yQ6, C0yQS c0yQS, boolean z) {
        this.LIZ = enumC280690yQr;
        this.LIZIZ = list;
        this.LIZJ = c0yQ6;
        this.LIZLLL = c0yQS;
        this.LJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchCategoriesResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", categoryList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", updated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
