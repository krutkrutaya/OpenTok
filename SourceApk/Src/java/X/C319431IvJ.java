package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319431IvJ implements InterfaceC319311Iv7 {
    public final CharSequence LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C319431IvJ(CharSequence charSequence, Aweme aweme, String str, String str2, String str3, boolean z) {
        this.LIZ = charSequence;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319431IvJ)) {
            return false;
        }
        C319431IvJ c319431IvJ = (C319431IvJ) obj;
        return Intrinsics.LJI(this.LIZ, c319431IvJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c319431IvJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c319431IvJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c319431IvJ.LIZLLL) && Intrinsics.LJI(this.LJ, c319431IvJ.LJ) && this.LJFF == c319431IvJ.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedDMReply(msg=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorSecUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isQuickReplyEmoji=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
