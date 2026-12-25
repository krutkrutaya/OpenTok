package X;

/* renamed from: X.0Pu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77600Pu4 {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0PtK] */
    public static C77140PtK LIZ() {
        final EnumC77100PtG enumC77100PtG = EnumC77100PtG.GROUP;
        return new 0Mou(enumC77100PtG) { // from class: X.0PtK
            public final EnumC77100PtG LIZIZ;

            {
                this.LIZIZ = enumC77100PtG;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C77140PtK) && this.LIZIZ == ((C77140PtK) obj).LIZIZ;
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Equals(type=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
