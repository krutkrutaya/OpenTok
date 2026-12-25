package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ji9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200931Ji9 {
    public final long LIZ;
    public final List<ImageModel> LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C200931Ji9(long j, long j2, String str, List list) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200931Ji9)) {
            return false;
        }
        C200931Ji9 c200931Ji9 = (C200931Ji9) obj;
        return this.LIZ == c200931Ji9.LIZ && Intrinsics.LJI(this.LIZIZ, c200931Ji9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200931Ji9.LIZJ) && this.LIZLLL == c200931Ji9.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendRankMatchSuggestionPayload(toAnchorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarThumbs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstUserNickName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalInteractNum=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
