package X;

import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221250wdJ extends AbstractC221290wdN {
    public final ToastContentDO LIZ;

    public C221250wdJ(ToastContentDO toastContentDO) {
        this.LIZ = toastContentDO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C221250wdJ) && Intrinsics.LJI(this.LIZ, ((C221250wdJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowToastAction(toastContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
