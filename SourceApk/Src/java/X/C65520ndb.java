package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;

/* renamed from: X.0ndb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65520ndb extends RecyclerView.ViewHolder {
    public final RecyclerView LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public AwS574S0100000_22_I1 LLJJIJIL;
    public AwS604S0100000_22_I1 LLJJJ;
    public AwS574S0100000_22_I1 LLJJJIL;
    public final 0QQL LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public C65420ndR LLJJL;

    public C65520ndb(01H3 r26, RecyclerView recyclerView, View view, TuxTextView tuxTextView) {
        super(view);
        this.LL = recyclerView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = tuxTextView;
        0QQL r0 = view.findViewById(2131372452);
        this.LLJJJJ = r0;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131383260);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131388198);
        this.LLJJJJLIIL = tuxTextViewFindViewById2;
        View view2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(49));
        00fM.U5(view2, layoutParams);
        05Ch.LJIIIZ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        05Ch.LJIIIZ(tuxTextViewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, false, 27);
        05Ch.LJIIL(r0, (Integer) null, 0, (Integer) null, 0, 21);
        05Ch.LJIIIZ(r0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 18);
        C91000odb c91000odb = new C91000odb();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r26);
        c91000odb.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, r26);
        c91000odb.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100181, r26);
        c91000odb.LIZLLL = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        r0.setProgressDrawable(c91000odb);
        r0.setEnableThumbAlign(true);
        float fLIZIZ = 04BV.LIZIZ(20);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        r0.LLLFZ = fLIZIZ;
        r0.LLLI = fLIZIZ2;
        00fM.ac(r0, new C65530ndc(this));
    }
}
