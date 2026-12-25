package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ang, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254861Ang implements InterfaceC254911Anl {
    public final String LIZIZ;
    public final Aweme LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;
    public final UrlModel LJFF;
    public final String LJI;
    public final long LJII;
    public final long LJIIIIZZ;

    public C254861Ang(String str, Aweme aweme, Long l, boolean z, UrlModel urlModel, String str2, long j, long j2) {
        this.LIZIZ = str;
        this.LIZJ = aweme;
        this.LIZLLL = l;
        this.LJ = z;
        this.LJFF = urlModel;
        this.LJI = str2;
        this.LJII = j;
        this.LJIIIIZZ = j2;
    }

    @Override // X.InterfaceC254911Anl
    public final Long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC254911Anl
    public final boolean LIZIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254861Ang)) {
            return false;
        }
        C254861Ang c254861Ang = (C254861Ang) obj;
        return Intrinsics.LJI(this.LIZIZ, c254861Ang.LIZIZ) && Intrinsics.LJI(this.LIZJ, c254861Ang.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254861Ang.LIZLLL) && this.LJ == c254861Ang.LJ && Intrinsics.LJI(this.LJFF, c254861Ang.LJFF) && Intrinsics.LJI(this.LJI, c254861Ang.LJI) && this.LJII == c254861Ang.LJII && this.LJIIIIZZ == c254861Ang.LJIIIIZZ;
    }

    @Override // X.InterfaceC254911Anl
    public final Aweme getAweme() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC254911Anl
    public final String getText() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        return ((((((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentItem(text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyMoment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showSourceText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userAvatar=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
