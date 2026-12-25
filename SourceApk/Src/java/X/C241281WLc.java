package X;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241281WLc extends AbstractC241361WLk {
    public final DialogFragment LIZ;
    public final Dialog LIZIZ;
    public final View LIZJ;

    public C241281WLc(DialogFragment dialogFragment, Dialog dialog, View view) {
        this.LIZ = dialogFragment;
        this.LIZIZ = dialog;
        this.LIZJ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241281WLc)) {
            return false;
        }
        C241281WLc c241281WLc = (C241281WLc) obj;
        return Intrinsics.LJI(this.LIZ, c241281WLc.LIZ) && Intrinsics.LJI(this.LIZIZ, c241281WLc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241281WLc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HostDialog(owner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dialog=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", decorView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
