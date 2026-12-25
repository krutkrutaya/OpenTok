package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0orW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99630orW extends AbstractC99690orc {
    public final String LIZ;
    public final AbstractC99710ore LIZIZ;

    public C99630orW(String str, AbstractC99710ore abstractC99710ore) {
        this.LIZ = str;
        this.LIZIZ = abstractC99710ore;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99630orW)) {
            return false;
        }
        C99630orW c99630orW = (C99630orW) obj;
        return Intrinsics.LJI(this.LIZ, c99630orW.LIZ) && Intrinsics.LJI(this.LIZIZ, c99630orW.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextBoxInvalidated(imageKey=");
        sbLIZ.append((Object) C99670ora.LIZ(this.LIZ));
        sbLIZ.append(", textBoxKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
