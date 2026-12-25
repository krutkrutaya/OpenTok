package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211911MkG extends C211821Mk7 {
    public final User LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C211901MkF LLJJJIL;
    public final boolean LLJJJJ;

    public /* synthetic */ C211911MkG(User user, List list, String str, C211901MkF c211901MkF, boolean z, int i) {
        this(user, (List<Integer>) list, (String) null, str, c211901MkF, (i & 32) != 0 ? false : z);
    }

    public C211911MkG(User user, List<Integer> list, String str, String str2, C211901MkF c211901MkF, boolean z) {
        super(2);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = c211901MkF;
        this.LLJJJJ = z;
    }

    @Override // X.C211821Mk7
    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C211911MkG ? Intrinsics.LJI(((C211911MkG) r3).LLJJIJI.getUid(), this.LLJJIJI.getUid()) && Intrinsics.LJI(r3, this) : Intrinsics.LJI(r3, this);
    }

    @Override // X.C211821Mk7
    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211911MkG)) {
            return false;
        }
        C211911MkG c211911MkG = (C211911MkG) obj;
        return Intrinsics.LJI(this.LLJJIJI, c211911MkG.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c211911MkG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c211911MkG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c211911MkG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c211911MkG.LLJJJIL) && this.LLJJJJ == c211911MkG.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        C211901MkF c211901MkF = this.LLJJJIL;
        return ((iHashCode2 + (c211901MkF != null ? c211901MkF.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionBubbleCommonItem(user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emojiId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emojiText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bubbleType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mobEventParam=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isStoryV2=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
