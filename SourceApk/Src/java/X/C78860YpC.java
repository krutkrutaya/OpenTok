package X;

import android.app.Dialog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78860YpC implements 0OeR {
    public final Dialog LIZ;

    public C78860YpC(Dialog dialog) {
        this.LIZ = dialog;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C78860YpC) && Intrinsics.LJI(this.LIZ, ((C78860YpC) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DialogData(dialog=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
