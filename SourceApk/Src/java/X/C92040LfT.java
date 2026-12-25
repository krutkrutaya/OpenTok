package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92040LfT implements 06Kn {
    public final 084X<Boolean> LL;
    public final AbstractC92020LfR LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C92040LfT() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C92040LfT(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 084X(bool), C92030LfS.LIZ, new 084X(bool));
    }

    public C92040LfT(084X<Boolean> r1, AbstractC92020LfR abstractC92020LfR, 084X<Boolean> r3) {
        this.LL = r1;
        this.LLJJIJI = abstractC92020LfR;
        this.LLJJIJIIJIL = r3;
    }

    public static C92040LfT LIZ(C92040LfT c92040LfT, 084X r2, AbstractC92020LfR abstractC92020LfR, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c92040LfT.LL;
        }
        if ((i & 2) != 0) {
            abstractC92020LfR = c92040LfT.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c92040LfT.LLJJIJIIJIL;
        }
        c92040LfT.getClass();
        return new C92040LfT(r2, abstractC92020LfR, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92040LfT)) {
            return false;
        }
        C92040LfT c92040LfT = (C92040LfT) obj;
        return Intrinsics.LJI(this.LL, c92040LfT.LL) && Intrinsics.LJI(this.LLJJIJI, c92040LfT.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c92040LfT.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyToStickerRecommendationVMState(requestShowKeyboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recommendationState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cancelRecommendationEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
