package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU3 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;

    public C1AU3() {
        this(0);
    }

    public /* synthetic */ C1AU3(int i) {
        this("tikbot", 0, 0, null, null);
    }

    public C1AU3(String str, int i, int i2, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = num;
        this.LJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AU3)) {
            return false;
        }
        C1AU3 c1au3 = (C1AU3) obj;
        return Intrinsics.LJI(this.LIZ, c1au3.LIZ) && this.LIZIZ == c1au3.LIZIZ && this.LIZJ == c1au3.LIZJ && Intrinsics.LJI(this.LIZLLL, c1au3.LIZLLL) && Intrinsics.LJI(this.LJ, c1au3.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoVideoCardMobScene(cardPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnhanced=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAutoPlay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", componentIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", wordsPos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
