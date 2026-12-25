package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205171MYo extends C1MYJ {
    public final UpvoteStruct LLJJJ;

    public C205171MYo(UpvoteStruct upvoteStruct) {
        super(upvoteStruct.upvoteId, upvoteStruct, C1MYS.LIZ(upvoteStruct));
        this.LLJJJ = upvoteStruct;
    }

    @Override // X.C1MYJ
    public final boolean LIZ(C1MYJ c1myj) {
        return (c1myj instanceof C205171MYo) && Intrinsics.LJI(C205241MYv.LIZJ(this.LLJJJ), C205241MYv.LIZJ(((C205171MYo) c1myj).LLJJJ));
    }

    @Override // X.C1MYJ
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C205171MYo) && Intrinsics.LJI(C205241MYv.LIZJ(this.LLJJJ), C205241MYv.LIZJ(((C205171MYo) r3).LLJJJ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C205171MYo) && Intrinsics.LJI(this.LLJJJ, ((C205171MYo) obj).LLJJJ);
    }

    public final int hashCode() {
        return this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostNormalItem(repost=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
