package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THA implements InterfaceC220710zPg {
    public final 0LyH LIZ;
    public final String LIZIZ;
    public final 0LyM<0LyH> LIZJ;
    public final 0Lx0<LiveRoomStruct> LIZLLL;
    public final UrlModel LJ;
    public final String LJFF;
    public final 0LyM<0LyH> LJI;
    public final 0Lx0<Function0<Unit>> LJII;
    public final 0Lx0<Boolean> LJIIIIZZ;

    public C1THA() {
        throw null;
    }

    public C1THA(0LyH r3, String str, 0LyM r5, 0Lx0 r6, UrlModel urlModel, String str2, 0wBy r9, 0Lx0 r10, int i) {
        str = (i & 2) != 0 ? null : str;
        urlModel = (i & 16) != 0 ? null : urlModel;
        str2 = (i & 32) != 0 ? null : str2;
        r9 = (i & 64) != 0 ? 0LyN.LIZ : r9;
        r10 = (i & 128) != 0 ? new 0Lx0((Object) null) : r10;
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = urlModel;
        this.LJFF = str2;
        this.LJI = r9;
        this.LJII = r10;
        this.LJIIIIZZ = new 0Lx0<>(Boolean.TRUE);
    }

    @Override // X.InterfaceC220710zPg
    public final 0Lx0<Boolean> LIZ() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1THA)) {
            return false;
        }
        C1THA c1tha = (C1THA) obj;
        return Intrinsics.LJI(this.LIZ, c1tha.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tha.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tha.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tha.LIZLLL) && Intrinsics.LJI(this.LJ, c1tha.LJ) && Intrinsics.LJI(this.LJFF, c1tha.LJFF) && Intrinsics.LJI(this.LJI, c1tha.LJI) && Intrinsics.LJI(this.LJII, c1tha.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        this.LIZLLL.getClass();
        int i = iHashCode2 * 31;
        UrlModel urlModel = this.LJ;
        int iHashCode3 = (i + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        this.LJII.getClass();
        return iHashCode4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InLive(liveTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", programmedLiveTagText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", liveContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedCover=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shareLiveIntent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", actionButton=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
