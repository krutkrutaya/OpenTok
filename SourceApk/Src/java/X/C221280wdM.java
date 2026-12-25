package X;

import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221280wdM extends AbstractC221290wdN {
    public final DialogContentDO LIZ;

    public C221280wdM(DialogContentDO dialogContentDO) {
        this.LIZ = dialogContentDO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C221280wdM) && Intrinsics.LJI(this.LIZ, ((C221280wdM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowDialogAction(dialogContentDO=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
