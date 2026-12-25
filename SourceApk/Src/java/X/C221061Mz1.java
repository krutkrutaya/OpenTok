package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221061Mz1 implements InterfaceC221431Mzc {
    public final boolean LIZ(C213431Mmi c213431Mmi) {
        C213401Mmf c213401Mmf = c213431Mmi.LL;
        Aweme aweme = c213401Mmf.LL;
        if (aweme != null && Intrinsics.LJI(c213401Mmf.LLJJJ, "click_more") && AwemeExtKt.isTextMoreAdV2(aweme)) {
            return AwemeExtKt.isTextMoreAdV2IAB(aweme) || AwemeExtKt.isTextMoreAdV2TIP(aweme);
        }
        return false;
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new AwS378S0200000_37_I1((FrameLayout) viewGroup, fragment, 141), 3);
    }
}
