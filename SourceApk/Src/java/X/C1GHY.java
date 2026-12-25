package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS144S1200000_34_I1;

/* renamed from: X.1GHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHY extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function2<String, Boolean, Unit> LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final GridLayout LLJJJIL;

    public C1GHY(int i, int i2, View view, Function2 function2, boolean z) {
        super(view);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function2;
        FrameLayout frameLayout = (FrameLayout) view;
        this.LLJJJ = frameLayout;
        GridLayout gridLayout = (GridLayout) frameLayout.findViewById(2131377443);
        this.LLJJJIL = gridLayout;
        if (gridLayout != null) {
            gridLayout.setRowCount(i);
            gridLayout.setColumnCount(i2);
        }
    }

    public final void g6(int i, int i2, InterestTag interestTag, boolean z) {
        String str;
        int iLIZJ;
        int iLIZJ2;
        Context context = this.LLJJJ.getContext();
        if (context == null || interestTag == null || (str = interestTag.id) == null) {
            return;
        }
        int i3 = i / 2;
        int i4 = i % 2;
        GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams(GridLayout.spec(i3, 1.0f), GridLayout.spec(i4, 1.0f));
        layoutParams.width = 0;
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(58));
        if (i4 == 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJIJIIJIL ? 16 : 24));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        layoutParams.setMarginStart(iLIZJ);
        if (i4 == 0) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        } else {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJIJIIJIL ? 16 : 24));
        }
        layoutParams.setMarginEnd(iLIZJ2);
        if (i3 > 0) {
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        if (i3 < i2 - 1) {
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(interestTag.text);
        tuxTextView.setTuxFont(102);
        tuxTextView.setTextColor(-1);
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(8388627);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        tuxTextView.setSelected(Intrinsics.LJI(interestTag.selected, Boolean.TRUE));
        if (!z) {
            tuxTextView.setBackgroundResource(2130970779);
            C128000fM.L7(new AbS144S1200000_34_I1(tuxTextView, str, this, 1), tuxTextView);
        }
        GridLayout gridLayout = this.LLJJJIL;
        if (gridLayout != null) {
            gridLayout.addView(tuxTextView);
        }
    }
}
