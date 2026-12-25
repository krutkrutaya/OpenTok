package com.bytedance.tux.sheet.intro;

import X.00fM;
import X.031L;
import X.0ita;
import X.C12W8;
import Y.ACListenerS60S0300000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TuxIntroFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9HELIOSISs4OyB9HDA0ACEnOioKOy40JSAiPQ==";
    public C12W8 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public Drawable LLJZIJLIL;
    public TuxIconDrawable LLL;
    public CharSequence LLLF;
    public TuxNavBar LLLFF;

    public final LinearLayout.LayoutParams LY() {
        return new LinearLayout.LayoutParams(-1, -2);
    }

    public final void MY(031L r3, int i, CharSequence charSequence, 0ita r6, Function1<? super 0ita, Unit> function1) {
        if (r6 == null) {
            r6 = new 0ita();
        }
        r6.LIZ = r3;
        r6.LIZIZ(charSequence);
        r3.setEnabled(r6.LIZLLL);
        r3.setLoading(r6.LJ);
        r3.setFocusable(true);
        r3.setImportantForAccessibility(1);
        r3.setButtonVariant(i);
        r3.setText(charSequence);
        if (function1 == null) {
            return;
        }
        r3.setClickable(true);
        00fM.d9(r3, new ACListenerS60S0300000_28_I1(function1, r6, this, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0a13  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0a5f  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0a6d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0aa7  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0aa9  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x031a  */
    /* JADX WARN: Type inference failed for: r12v17, types: [X.031L, X.12Vy, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r32, android.view.ViewGroup r33, android.os.Bundle r34) {
        /*
            Method dump skipped, instructions count: 2874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.sheet.intro.TuxIntroFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onResume() {
        View viewLJII;
        super.onResume();
        TuxNavBar tuxNavBar = this.LLLFF;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("TuxIntro")) == null) {
            return;
        }
        HandlerHook.viewPost(viewLJII, new ARunnableS77S0100000_28_I1(viewLJII, 5));
    }
}
