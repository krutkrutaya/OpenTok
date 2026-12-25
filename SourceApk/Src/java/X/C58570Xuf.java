package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58570Xuf {
    public final String LIZ;

    public C58570Xuf(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58570Xuf) && Intrinsics.LJI(this.LIZ, ((C58570Xuf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdjustOpacityPanelHeaderSceneState(editType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
