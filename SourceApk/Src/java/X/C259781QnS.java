package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259781QnS {
    public static AbstractC259811QnV LIZ(1FMI r7) {
        final EnumC259771QnR enumC259771QnR;
        if (r7.LIZ) {
            return new AbstractC259811QnV() { // from class: X.1QnW
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C259821QnW);
                }

                public final int hashCode() {
                    return 987462992;
                }

                public final String toString() {
                    return "Success";
                }
            };
        }
        C259831QnX c259831QnX = EnumC259771QnR.Companion;
        String str = r7.LIZIZ;
        c259831QnX.getClass();
        EnumC259771QnR[] enumC259771QnRArrValues = EnumC259771QnR.values();
        int length = enumC259771QnRArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC259771QnR = EnumC259771QnR.UNKNOWN;
                break;
            }
            enumC259771QnR = enumC259771QnRArrValues[i];
            if (Intrinsics.LJI(enumC259771QnR.getCode(), str)) {
                break;
            }
            i++;
        }
        return new AbstractC259811QnV(enumC259771QnR) { // from class: X.1QnT
            public final EnumC259771QnR LIZIZ;

            {
                this.LIZIZ = enumC259771QnR;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C259791QnT) && this.LIZIZ == ((C259791QnT) obj).LIZIZ;
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failure(errorCode=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
