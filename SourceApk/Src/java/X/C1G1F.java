package X;

import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1F {
    public final String LIZ;
    public final String LIZIZ;
    public final View LIZJ;

    public C1G1F(View view, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View] */
    public static C1G1F LIZ(C1G1F c1g1f, String str, ComposeView composeView, int i) {
        if ((i & 1) != 0) {
            str = c1g1f.LIZ;
        }
        String str2 = (i & 2) != 0 ? c1g1f.LIZIZ : null;
        ComposeView composeView2 = composeView;
        if ((i & 4) != 0) {
            composeView2 = c1g1f.LIZJ;
        }
        c1g1f.getClass();
        return new C1G1F(composeView2, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1F)) {
            return false;
        }
        C1G1F c1g1f = (C1G1F) obj;
        return Intrinsics.LJI(this.LIZ, c1g1f.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g1f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g1f.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        View view = this.LIZJ;
        return iHashCode + (view == null ? 0 : view.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmbeddedVerifyAction(actionTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", verifyType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verifyCard=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
