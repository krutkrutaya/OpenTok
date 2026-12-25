package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1N6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223291N6g {
    public final String LIZ;
    public final int LIZIZ;
    public final UrlModel LIZJ;
    public final String LIZLLL;

    public C223291N6g(String str, String str2, UrlModel urlModel, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = urlModel;
        this.LIZLLL = str2;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        UrlModel urlModel = this.LIZJ;
        return ((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LIZLLL.hashCode();
    }
}
