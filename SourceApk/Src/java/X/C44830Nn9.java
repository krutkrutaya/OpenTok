package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Nn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44830Nn9 {
    public static final Map<Integer, Float> LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    static {
        Float fValueOf = Float.valueOf(1.3f);
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1, Float.valueOf(1.125f)), new Pair(2, Float.valueOf(1.25f)), new Pair(3, fValueOf), new Pair(4, fValueOf), new Pair(5, fValueOf), new Pair(6, fValueOf), new Pair(7, fValueOf), new Pair(8, fValueOf), new Pair(9, fValueOf), new Pair(10, fValueOf), new Pair(11, Float.valueOf(1.5f)), new Pair(12, Float.valueOf(1.2f))});
        LIZIZ = 02zF.LIZJ(new C44840NnA());
        LIZJ = 02zF.LIZJ(new C44850NnB());
    }

    public static final boolean LIZ(View view) {
        0Bq6.LIZ.getClass();
        if (0Bq6.LIZ().enabled) {
            return !(view.getResources().getDisplayMetrics().density == Resources.getSystem().getDisplayMetrics().density);
        }
        return false;
    }

    public static void LIZIZ(TextView textView, RelationDynamicLabel relationDynamicLabel) {
        String labelInfo;
        if (relationDynamicLabel == null || (labelInfo = relationDynamicLabel.getLabelInfo()) == null || labelInfo.length() <= 0) {
            00fM.LJLZ(8, textView);
        } else {
            textView.setText(labelInfo);
            00fM.LJLZ(0, textView);
        }
    }
}
