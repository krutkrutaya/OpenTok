package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Mmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213421Mmh implements 0Njq {
    public final EnumC221261MzL LIZ = EnumC221261MzL.DIVIDER;

    public final boolean LIZ(C213431Mmi c213431Mmi) {
        return true;
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c213341MmZ.LIZ.LL.LLJJIJIL) {
            viewGroup.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(36));
            viewGroup.requestLayout();
            return;
        }
        View view = new View(viewGroup.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100604, viewGroup.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        viewGroup.addView(view, -1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(13));
        marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public final EnumC221261MzL getTag() {
        return this.LIZ;
    }
}
