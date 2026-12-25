package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceProductAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1Mzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221561Mzp implements 0Njq {
    public final boolean LIZ(C213431Mmi c213431Mmi) {
        Aweme aweme = c213431Mmi.LL.LL;
        String str = TitlePanelCommerceProductAssem.LLJJJJJIL;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        return 09G1.LIZ(aweme).contains(str);
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new AwS378S0200000_37_I1((FrameLayout) viewGroup, fragment, 140), 3);
    }

    public final EnumC221261MzL getTag() {
        return EnumC221261MzL.PRODUCT_INFO;
    }
}
