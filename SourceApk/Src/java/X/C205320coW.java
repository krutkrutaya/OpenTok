package X;

import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.0coW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205320coW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment) {
        View viewFindViewById;
        Integer numLIZJ;
        View view = fragment.getView();
        if (view == null || (viewFindViewById = view.findViewById(2131381475)) == null || (numLIZJ = C014204Ct.LIZJ(2131100584, viewFindViewById.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        viewFindViewById.setBackgroundColor(iIntValue);
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById.findViewById(2131364576);
        if (tuxNavBar != null) {
            tuxNavBar.setBackgroundColor(iIntValue);
            tuxNavBar.setNavBackground(iIntValue);
            tuxNavBar.LJIIZILJ(false);
        }
        TextView textView = (TextView) viewFindViewById.findViewById(2131368944);
        if (textView != null) {
            textView.setMaxLines(2);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = C119140Jjc.LIZLLL(fragment);
        tuxImmersionBarLIZLLL.LJ(2131100584);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100584);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public static void LIZIZ(View view) {
        TuxTextView tuxTextView;
        if (!(view instanceof TuxTag) || (tuxTextView = (TuxTextView) view) == null) {
            return;
        }
        tuxTextView.setTuxFont(51);
        tuxTextView.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(22)));
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(7)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(7)), 0);
    }
}
