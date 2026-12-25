package X;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* renamed from: X.1MmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213331MmY implements InterfaceC221441Mzd {
    public final boolean LIZ(C213431Mmi c213431Mmi) {
        0Bnh r1;
        Object obj = c213431Mmi.LLJJIJI;
        if (!(obj instanceof 0Bnh) || (r1 = (0Bnh) obj) == null) {
            return false;
        }
        return !r1.getVideoDescOnly();
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new AwS359S0200000_18_I1(fragment, (ConstraintLayout) viewGroup, 101), 3);
    }
}
