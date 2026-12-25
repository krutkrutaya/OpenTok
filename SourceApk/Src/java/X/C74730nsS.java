package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74730nsS extends AbstractC74720nsR {
    public final boolean LL;
    public final String LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final Function1<String, Unit> LLJJIJIL;

    public C74730nsS(String str, List list, Function1 function1, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
    }

    public static C74730nsS LIZ(C74730nsS c74730nsS, String str) {
        return new C74730nsS(str, c74730nsS.LLJJIJIIJIL, c74730nsS.LLJJIJIL, c74730nsS.LL);
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C74730nsS) && Intrinsics.LJI(((C74730nsS) r3).LLJJIJI, this.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C74730nsS)) {
            return false;
        }
        C74730nsS c74730nsS = (C74730nsS) r3;
        return c74730nsS.LL == this.LL && Intrinsics.LJI(c74730nsS.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74730nsS)) {
            return false;
        }
        C74730nsS c74730nsS = (C74730nsS) obj;
        return this.LL == c74730nsS.LL && Intrinsics.LJI(this.LLJJIJI, c74730nsS.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74730nsS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c74730nsS.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemSmallEmojiItem(isRecentEmoji=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emojiString=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emojiList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateModel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
