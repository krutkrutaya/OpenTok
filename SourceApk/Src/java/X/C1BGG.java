package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* renamed from: X.1BGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGG extends 0Ggu {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public Challenge LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final 031L LLJJL;

    public C1BGG(View view) {
        super(view);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398714);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399711);
        031L r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366559);
        this.LLJJL = r3;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376129);
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131099674;
        r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(18));
        viewFindViewById.setBackground(r4.LIZ(getContext()));
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 145), ((RecyclerView.ViewHolder) this).itemView);
        if (r3 != null) {
            00fM.d9(r3, new ACListenerS111S0100000_32_I1(this, 146));
        }
    }
}
