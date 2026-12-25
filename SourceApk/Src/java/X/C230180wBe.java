package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230180wBe extends 0LPB {
    public final UrlModel LJIJJ;
    public final 0LyH LJIJJLI;
    public final 05xM LJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C230180wBe(UrlModel urlModel, 0LyJ r9) {
        05z5 r5 = 05xM.LJI;
        super("LiveQuotedContentLogicHandlerThumbnail", urlModel, false, r9, r5, 484);
        this.LJIJJ = urlModel;
        this.LJIJJLI = r9;
        this.LJIL = r5;
    }

    public final 05xM LJI() {
        return this.LJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230180wBe)) {
            return false;
        }
        C230180wBe c230180wBe = (C230180wBe) obj;
        return Intrinsics.LJI(this.LJIJJ, c230180wBe.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c230180wBe.LJIJJLI) && Intrinsics.LJI(this.LJIL, c230180wBe.LJIL);
    }

    public final 0LyH getTitle() {
        return this.LJIJJLI;
    }

    public final int hashCode() {
        return (((this.LJIJJ.hashCode() * 31) + this.LJIJJLI.hashCode()) * 31) + this.LJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveQuotedContentLogicHandlerThumbnail(url=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
