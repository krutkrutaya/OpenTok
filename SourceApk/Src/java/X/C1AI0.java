package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1AI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AI0 {
    public static final Regex LIZ;
    public static final Regex LIZIZ;

    static {
        C0DmB c0DmB = C0DmB.IGNORE_CASE;
        LIZ = new Regex("<tako-around-anchor(?=\\s|>)[^>]*>", c0DmB);
        LIZIZ = new Regex("(?:^|\\s)data-token\\s*=\\s*([\"'])([A-Za-z0-9_-]+)\\1", c0DmB);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0nOE] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0nOE] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0nOE] */
    public static final C0nOE LIZ(final String str, boolean z, final String str2, C249771AfT c249771AfT) {
        final boolean z2 = false;
        if (str != null) {
            return new Object(str, z2) { // from class: X.0nOE
                public final String LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = z2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0nOE)) {
                        return false;
                    }
                    C0nOE c0nOE = (C0nOE) obj;
                    return Intrinsics.LJI(this.LIZ, c0nOE.LIZ) && this.LIZIZ == c0nOE.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MarkdownAroundRenderDecision(markdown=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", keepLifecycleOnIdenticalText=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (!z) {
            return new Object(str2, z2) { // from class: X.0nOE
                public final String LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = str2;
                    this.LIZIZ = z2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0nOE)) {
                        return false;
                    }
                    C0nOE c0nOE = (C0nOE) obj;
                    return Intrinsics.LJI(this.LIZ, c0nOE.LIZ) && this.LIZIZ == c0nOE.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MarkdownAroundRenderDecision(markdown=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", keepLifecycleOnIdenticalText=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final String strLIZLLL = c249771AfT.LIZLLL(str2);
        final boolean z3 = true;
        return new Object(strLIZLLL, z3) { // from class: X.0nOE
            public final String LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = strLIZLLL;
                this.LIZIZ = z3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0nOE)) {
                    return false;
                }
                C0nOE c0nOE = (C0nOE) obj;
                return Intrinsics.LJI(this.LIZ, c0nOE.LIZ) && this.LIZIZ == c0nOE.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MarkdownAroundRenderDecision(markdown=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", keepLifecycleOnIdenticalText=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
