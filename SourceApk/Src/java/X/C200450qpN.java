package X;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200450qpN implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Bitmap> LLJJIJI;
    public final Uri LLJJIJIIJIL;
    public final 084X<List<Uri>> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;

    public C200450qpN() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C200450qpN(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 084X(bool), new 084X((Object) null), null, new 084X((Object) null), new 084X(bool));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C200450qpN(084X<Boolean> r1, 084X<Bitmap> r2, Uri uri, 084X<? extends List<Uri>> r4, 084X<Boolean> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C200450qpN LIZ(C200450qpN c200450qpN, 084X r7, Uri uri, 084X r9, 084X r10, int i) {
        084X r5 = r10;
        084X r4 = r9;
        Uri uri2 = uri;
        084X r2 = r7;
        084X<Boolean> r1 = (i & 1) != 0 ? c200450qpN.LL : null;
        if ((i & 2) != 0) {
            r2 = c200450qpN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            uri2 = c200450qpN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c200450qpN.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c200450qpN.LLJJJ;
        }
        c200450qpN.getClass();
        return new C200450qpN(r1, r2, uri2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200450qpN)) {
            return false;
        }
        C200450qpN c200450qpN = (C200450qpN) obj;
        return Intrinsics.LJI(this.LL, c200450qpN.LL) && Intrinsics.LJI(this.LLJJIJI, c200450qpN.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c200450qpN.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c200450qpN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c200450qpN.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Uri uri = this.LLJJIJIIJIL;
        return ((((iHashCode + (uri == null ? 0 : uri.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoRecordFragmentState(keyboardState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoPreviewState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", photoPreviewUri=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onPicSelectFinishedByUri=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onGalleryClose=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
