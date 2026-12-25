package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xWV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255470xWV extends AbstractC255600xWi {
    public final C235630x0V LIZ;

    public C255470xWV(C235630x0V c235630x0V) {
        this.LIZ = c235630x0V;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C255470xWV) && Intrinsics.LJI(this.LIZ, ((C255470xWV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryRecordOnCameraNotInit(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
