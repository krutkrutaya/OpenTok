package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279461BmG {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(555));

    public static EnumC279381Bm8 LIZ(int i) {
        return (EnumC279381Bm8) 03SI.LJJLIIIJ(i, LIZIZ());
    }

    public static List LIZIZ() {
        return (List) LIZ.getValue();
    }

    public static void LIZJ(Context context, 0Lbx r4, boolean z) {
        View view;
        if (context == null || r4 == null || (view = r4.LJFF) == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131371270);
        TextView textView = (TextView) view.findViewById(2131371271);
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                textView.setTextColor(iIntValue);
                tuxIconViewFindViewById.setTintColor(iIntValue);
                return;
            }
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            textView.setTextColor(iIntValue2);
            tuxIconViewFindViewById.setTintColor(iIntValue2);
        }
    }

    public static void LIZLLL(Context context, 0Lbx r6, String str, int i, int i2) {
        boolean z = i != 0;
        View viewWe = null;
        if (context != null) {
            viewWe = 00fM.we(2131561459, 00fM.gf(context), (ViewGroup) null);
            TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131371270);
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, z ? 0 : 8);
            }
            TextView textView = (TextView) viewWe.findViewById(2131371271);
            if (textView != null) {
                textView.setText(str);
            }
        }
        r6.LIZLLL(viewWe);
        LIZJ(context, r6, i == i2);
    }

    public static void LJ(0Aj1 r4, Context context) {
        if (context == null || r4 == null) {
            return;
        }
        int tabCount = r4.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            0Lbx tabAt = r4.getTabAt(i);
            if (tabAt != null) {
                LIZJ(context, tabAt, tabAt.LIZ());
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            r4.setSelectedTabIndicatorColor(numLIZJ.intValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJFF(EnumC279381Bm8 enumC279381Bm8) throws 09uT {
        int i = C279471BmH.LIZ[enumC279381Bm8.ordinal()];
        if (i == 1) {
            return 07So.LJFF(2131863440);
        }
        if (i == 2) {
            return 07So.LJFF(2131863441);
        }
        throw new 09uT();
    }
}
