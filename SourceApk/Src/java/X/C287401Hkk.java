package X;

import android.graphics.Color;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import java.text.NumberFormat;
import kotlin.text.c0;

/* renamed from: X.1Hkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287401Hkk extends RecyclerView.ViewHolder {
    public 0xze LL;
    public InterfaceC287421Hkm LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 039z LLJJJ;
    public final SmartImageView LLJJJIL;
    public final 03Iu LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final ViewGroup LLJL;
    public final TuxIconView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTag LLJLL;
    public final String LLJLLIL;

    public C287401Hkk(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super(view);
        this.LLJJIJIIJIL = view.findViewById(2131369224);
        this.LLJJIJIL = view.findViewById(2131364942);
        039z r6 = view.findViewById(2131391526);
        this.LLJJJ = r6;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131376128);
        this.LLJJJIL = smartImageViewFindViewById;
        this.LLJJJJ = view.findViewById(2131381370);
        this.LLJJJJJIL = view.findViewById(2131381369);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131381368);
        this.LLJJJJLIIL = tuxIconViewFindViewById;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131383260);
        this.LLJJL = tuxTextViewFindViewById;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131363007);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370148);
        this.LLJL = viewGroup;
        this.LLJLIL = view.findViewById(2131370167);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131370175);
        this.LLJLILLLLZIIL = tuxTextViewFindViewById2;
        this.LLJLL = view.findViewById(2131379768);
        this.LLJLLIL = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? "" : " ";
        this.itemView.setHapticFeedbackEnabled(false);
        Size size = new Size(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(52)));
        C128000fM.LJLLJ(8, viewGroup);
        C128000fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
        ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        View viewFindViewById = this.itemView.findViewById(2131397169);
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(0, viewFindViewById);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, viewFindViewById.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            int i = (iIntValue >> 16) & 255;
            int i2 = (iIntValue >> 8) & 255;
            int i3 = iIntValue & 255;
            viewFindViewById.setBackground(0hi9.LIZ(Color.argb(128, i, i2, i3), Color.argb(1, i, i2, i3)));
        }
        View viewFindViewById2 = this.itemView.findViewById(2131365345);
        if (viewFindViewById2 != null) {
            C128000fM.LJLLILLLL(0, viewFindViewById2);
            Integer numLIZJ2 = 04Ct.LIZJ(2131099767, viewFindViewById2.getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            int i4 = (iIntValue2 >> 16) & 255;
            int i5 = (iIntValue2 >> 8) & 255;
            int i6 = iIntValue2 & 255;
            viewFindViewById2.setBackground(0hi9.LIZ(Color.argb(1, i4, i5, i6), Color.argb(128, i4, i5, i6)));
        }
        tuxTextViewFindViewById2.setTuxFont(62);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup.LayoutParams layoutParams2 = smartImageViewFindViewById.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = size.getWidth();
            layoutParams2.height = size.getHeight();
            C128000fM.J6(this.LLJJJIL, layoutParams2);
        }
        smartImageViewFindViewById.getHierarchy().LJJIIJZLJL(097P.LIZLLL(iLIZJ));
        ViewGroup.LayoutParams layoutParams3 = r6.getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        }
        tuxTextViewFindViewById.setTuxFont(62);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r1.LIZIZ = 2131100576;
        tuxIconViewFindViewById.setBackground(r1.LIZ(this.itemView.getContext()));
    }
}
