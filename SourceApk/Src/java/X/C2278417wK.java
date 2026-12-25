package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;

/* renamed from: X.17wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278417wK extends AbstractC2278917wP {
    public static final int LJJIJIL = (int) 050n.LIZIZ(3.0f);
    public static final int LJJIJL = (int) 050n.LIZIZ(5.0f);
    public static final int LJJIJLIJ = (int) 050n.LIZIZ(4.0f);
    public static final int LJJIL = (int) 050n.LIZIZ(6.0f);

    public C2278417wK(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
    }

    public static final void LJIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == i) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(view, marginLayoutParams);
    }

    public final void LJIJJLI() {
        0PjB r0;
        RankTypeV2 rankTypeV2;
        C2277517wB c2277517wB = this.LIZIZ;
        c2277517wB.LJIL = null;
        InterfaceC2280217wc interfaceC2280217wc = c2277517wB.LIZIZ;
        C2277917wF c2277917wF = c2277517wB.LJIILLIIL;
        if (interfaceC2280217wc.LLLJL((c2277917wF == null || (r0 = c2277917wF.LIZ) == null || (rankTypeV2 = r0.LIZIZ) == null) ? 0 : rankTypeV2.type)) {
            return;
        }
        LJIJJ();
        this.LIZIZ.LJFF();
    }
}
