package X;

import Y.ACListenerS99S0200000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effect.EffectModel;

/* renamed from: X.1TCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCR extends RecyclerView.ViewHolder {
    public final View LL;
    public final C1TDA LLJJIJI;
    public 038J LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public EffectModel LLJJJIL;
    public final /* synthetic */ C1TCQ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TCR(C1TCQ c1tcq, View view, C1TDA c1tda) {
        super(view);
        this.LLJJJJ = c1tcq;
        this.LL = view;
        this.LLJJIJI = c1tda;
        ViewGroup.LayoutParams layoutParams = view.findViewById(2131377597).getLayoutParams();
        C1TD7 c1td7 = c1tcq.LLJJIJI;
        layoutParams.width = c1td7.LJIL + c1td7.LJIJJLI;
        038J r5 = view.findViewById(2131378138);
        int iMin = Math.min(C0LLF.LIZ(60.0d), (int) (0P8P.LIZIZ() * 0.14d));
        r5.getLayoutParams().width = iMin;
        r5.getLayoutParams().height = iMin;
        this.LLJJIJIIJIL = r5;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398971);
        tuxTextViewFindViewById.setHorizontalFadingEdgeEnabled(true);
        tuxTextViewFindViewById.setFadingEdgeLength((int) 060E.LIZJ(4.0f, tuxTextViewFindViewById.getContext()));
        tuxTextViewFindViewById.getLayoutParams().width = c1tcq.LLJJIJI.LJIL;
        this.LLJJIJIL = tuxTextViewFindViewById;
        038J r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.Sa(r2, new ACListenerS99S0200000_40_I1(c1tcq, this, 58));
        }
        View viewFindViewById = view.findViewById(2131394028);
        038J r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            r4.setOnTouchListener(new 0xkY(1.2f, 100L, viewFindViewById));
        }
        viewFindViewById.getLayoutParams().width = iMin + C0LLF.LIZ(8.0d);
        viewFindViewById.getLayoutParams().height = viewFindViewById.getLayoutParams().width;
        this.LLJJJ = viewFindViewById;
    }
}
