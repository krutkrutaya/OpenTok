package com.ss.android.ugc.aweme.setting.ui.beta;

import X.00fM;
import X.01A7;
import X.01Ab;
import X.01Av;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.035H;
import X.047M;
import X.04BV;
import X.05Bb;
import X.0BWm;
import X.0FJZ;
import X.0Naq;
import X.0U9V;
import X.153Q;
import X.1AVD;
import X.C0K7N;
import android.content.Context;
import android.os.Bundle;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BetaExplainPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTHELIOSs6JiJiPCZ9KiA4KGERLTEtDDcjJCQlJx8yLyA=";
    public final 02zH LLJJJJLIIL = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(this, 293));

    public final int RY() {
        return 2131566094;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        Window window = requireActivity().getWindow();
        01A7.LIZ(window, false);
        window.setStatusBarColor(0);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        01Ab.LJIILIIL(view.findViewById(2131402151), new 01Av() { // from class: X.10f9
            public final 01AQ LIZ(View view2, 01AQ r4) {
                ((FrameLayout.LayoutParams) view2.getLayoutParams()).topMargin = r4.LIZIZ(519).LIZIZ;
                return r4;
            }
        });
        view.findViewById(2131396725).LJJJLZIJ(30.0f);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        tuxNavBarFindViewById.LJIIZILJ(false);
        0BWm r4 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772439;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 292));
        r4.LJ(new 0FJZ[]{c0k7n});
        r4.LIZJ(0);
        tuxNavBarFindViewById.setNavActions(r4);
        Context context = view.getContext();
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131367106);
        00fM.LJJJJI(linearLayout);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int i = 0;
        for (Object obj : (List) this.LLJJJJLIIL.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj;
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setText((CharSequence) pair.getSecond());
            tuxTextView.setPadding(iLIZJ, 0, iLIZJ, iLIZJ);
            if (pair.getSecond() instanceof Spanned) {
                tuxTextView.setMovementMethod(0U9V.LIZ);
            }
            035H r3 = new 035H(context, (AttributeSet) null, 6);
            00fM.a7(r3, new LinearLayout.LayoutParams(-1, -2));
            r3.setTitle(getString(((Number) pair.getFirst()).intValue()));
            153Q r1 = new 153Q(context, tuxTextView, (AttributeSet) null);
            r1.LJ = new 0Naq(i);
            r3.setAccessory(r1);
            linearLayout.addView(r3);
            i = i2;
        }
        047M.onEventV3("tiktok_beta_FAQ_page_show");
    }
}
