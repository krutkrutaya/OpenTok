package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0TFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202300TFk {
    public static void LIZ(C202290TFj c202290TFj) {
        LinearLayout.LayoutParams layoutParams;
        c202290TFj.getShowTextList().clear();
        c202290TFj.LLJJIJIL = false;
        Iterator<T> it = c202290TFj.getAiSummaryContentViewList().iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            TextView textView = (TextView) pair.getFirst();
            C202340TFo c202340TFo = (C202340TFo) pair.getSecond();
            0IeW.LJ(c202340TFo.LIZ);
            c202340TFo.LIZ = null;
            06i6.LIZIZ(textView);
            textView.setText("");
            textView.setMaxLines(3);
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = 0;
            }
        }
    }
}
