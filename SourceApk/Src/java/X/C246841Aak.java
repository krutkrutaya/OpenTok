package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1Aak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246841Aak {
    public static final void LIZ(TuxTextView tuxTextView) {
        LinearLayout.LayoutParams layoutParams;
        tuxTextView.setGravity(8388627);
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        if (layoutParams2 instanceof LinearLayout.LayoutParams) {
            layoutParams = (LinearLayout.LayoutParams) layoutParams2;
            if (layoutParams != null) {
                layoutParams.gravity = 8388611;
            }
        } else {
            layoutParams = null;
        }
        00fM.U6(tuxTextView, layoutParams);
    }

    public static final void LIZIZ(TuxTextView tuxTextView, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(i);
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.U6(tuxTextView, marginLayoutParams);
    }

    public static final void LIZJ(Aweme aweme, Boolean bool, String str, String str2, Integer num) {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r1;
        if (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r1 = iSearchContextAbilityLIZJ.PR()) == null) {
            return;
        }
        r1.LIZ(new C246821Aai(new 0PvZ(str, str2, num, (Integer) null, bool)));
    }
}
