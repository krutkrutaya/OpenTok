package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58520nFx extends AbstractC58540nFz {
    public final C58480nFt LIZ;

    public C58520nFx(C58480nFt c58480nFt) {
        this.LIZ = c58480nFt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58520nFx) && Intrinsics.LJI(this.LIZ, ((C58520nFx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppendLast(albumPickerItemData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
