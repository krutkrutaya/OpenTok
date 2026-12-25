package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ylv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208500ylv {
    public final Function0<View> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C208500ylv(Function0<? extends View> function0, Function0<Boolean> function02, boolean z) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208500ylv)) {
            return false;
        }
        C208500ylv c208500ylv = (C208500ylv) obj;
        return Intrinsics.LJI(this.LIZ, c208500ylv.LIZ) && Intrinsics.LJI(this.LIZIZ, c208500ylv.LIZIZ) && this.LIZJ == c208500ylv.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConfig(activeDeleteViewProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canDeleteProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobOperationBeforeDeleteReport=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
