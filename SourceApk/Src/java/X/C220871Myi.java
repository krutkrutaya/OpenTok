package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1Myi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220871Myi implements InterfaceC221411Mza {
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
        04o0.LIZ(fragment, false, (04qa) null, new AwS378S0200000_37_I1((FrameLayout) viewGroup, fragment, 97), 3);
    }
}
