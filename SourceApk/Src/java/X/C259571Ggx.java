package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ggx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259571Ggx extends 02zD implements Function0<C259561Ggw> {
    public C259571Ggx() {
        super(0);
    }

    public final Object invoke() {
        final EnumC214911Eod enumC214911Eod = EnumC214911Eod.XY_SCALE_TO_CENTER;
        0hqX.Companion.getClass();
        final 0hqX r0 = 0hqX.DEFAULT;
        return new Object(enumC214911Eod, r0) { // from class: X.1Ggw
            public final EnumC214911Eod LIZ;
            public final 0hqX LIZIZ;
            public final Uri LIZJ = null;
            public final String LIZLLL = null;

            {
                this.LIZ = enumC214911Eod;
                this.LIZIZ = r0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C259561Ggw)) {
                    return false;
                }
                C259561Ggw c259561Ggw = (C259561Ggw) obj;
                return this.LIZ == c259561Ggw.LIZ && Intrinsics.LJI(this.LIZIZ, c259561Ggw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c259561Ggw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c259561Ggw.LIZLLL) && Intrinsics.LJI((Object) null, (Object) null);
            }

            public final int hashCode() {
                int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                Uri uri = this.LIZJ;
                int iHashCode2 = (iHashCode + (uri == null ? 0 : uri.hashCode())) * 31;
                String str = this.LIZLLL;
                return (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("SceneryImageParams(imageCropType=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", imageParams=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", imageUri=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", imageUrl=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", lastFinishParams=");
                sbLIZ.append((Object) null);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
