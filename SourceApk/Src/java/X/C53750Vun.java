package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Vun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C53750Vun {
    public static final C0U9R LIZ;
    public static final C0U9R LIZIZ;
    public static final C0U9R LIZJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0U9R] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0U9R] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0U9R] */
    static {
        final String str = "icon_bell_mask.png";
        final String str2 = "ai_theater_creation_img_res";
        LIZ = new C0U9Q(str2, str) { // from class: X.0U9R
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0U9R)) {
                    return false;
                }
                C0U9R c0u9r = (C0U9R) obj;
                return Intrinsics.LJI(this.LIZ, c0u9r.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u9r.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GeckoResourceKey(channel=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", fileRelativePath=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str3 = "tux_lottie_common_im_aireply_bg_dark.json";
        LIZIZ = new C0U9Q(str2, str3) { // from class: X.0U9R
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0U9R)) {
                    return false;
                }
                C0U9R c0u9r = (C0U9R) obj;
                return Intrinsics.LJI(this.LIZ, c0u9r.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u9r.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GeckoResourceKey(channel=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", fileRelativePath=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str4 = "img_question_mark.png";
        LIZJ = new C0U9Q(str2, str4) { // from class: X.0U9R
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = str4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0U9R)) {
                    return false;
                }
                C0U9R c0u9r = (C0U9R) obj;
                return Intrinsics.LJI(this.LIZ, c0u9r.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u9r.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GeckoResourceKey(channel=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", fileRelativePath=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
