package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Orj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50670Orj {
    public static final float LIZ = 04BV.LIZIZ(93);

    public static final boolean LIZ(String str, List<? extends Aweme> list, Function2<? super Integer, ? super Aweme, Unit> function2) {
        boolean z = false;
        if (str != null && list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (aweme != null && TextUtils.equals(str, aweme.getAid())) {
                    function2.invoke(Integer.valueOf(i), aweme);
                    z = true;
                }
                i = i2;
            }
        }
        return z;
    }

    public static final String LIZIZ(int i, boolean z) {
        return i != 0 ? i != 1 ? i != 4 ? i != 14 ? i != 24 ? "" : z ? "personal_cameo_tab" : "others_cameo_tab" : z ? "personal_private_tab" : "others_private_tab" : z ? "personal_collection_videos_tab" : "others_collection_videos_tab" : z ? "personal_favorite_tab" : "others_favorite_tab" : z ? "personal_public_tab" : "others_public_tab";
    }

    public static final View LIZJ(View view) {
        TuxIconView tuxIconView;
        Context context = view.getContext();
        View viewFindViewById = view.findViewById(2131375313);
        TextView textView = (TextView) view.findViewById(2131379882);
        TuxIconView tuxIconView2 = (ImageView) view.findViewById(2131378009);
        viewFindViewById.setBackgroundColor(C05o5.LIZ(2131100582, context));
        if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
            05Dm r6 = new 05Dm();
            r6.LIZ = 2130775331;
            r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r6.LJ = 2131100663;
            tuxIconView.setTuxIcon(r6);
        }
        textView.setTextColor(C05o5.LIZ(2131100385, context));
        00fM.T7(tuxIconView2, new 0UHc(viewFindViewById));
        return viewFindViewById;
    }

    public static final void LIZLLL(boolean z) {
        if (z) {
            int i = 03Sb.LIZ;
        }
    }

    public static final void LJ(boolean z, 0Eqf r3) {
        String str;
        if (!z || 0LAv.LJ) {
            if (z) {
                0LAv.LJ = false;
                str = "my_profile";
            } else {
                str = 0LAv.LIZ;
                0LAv.LIZIZ = false;
            }
            03Lr.LIZJ(str, r3, (String) null, 02y9.LJII());
        }
    }
}
