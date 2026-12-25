package X;

import Y.ACListenerS109S0100000_30_I1;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.17Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2097317Jp extends 0Sxf<0Sy4<? extends 0BEM>> {
    public final ImageView LLJJJJLIIL;
    public final ImageView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final ACListenerS109S0100000_30_I1 LLJLIL;

    public C2097317Jp(View view) {
        super(view);
        this.LLJJJJLIIL = (ImageView) view.findViewById(2131376059);
        this.LLJJL = (ImageView) view.findViewById(2131390190);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131368823);
        this.LLJL = view.findViewById(2131383879);
        this.LLJLIL = new ACListenerS109S0100000_30_I1(this, 154);
    }

    public final void i6(0SvP r5, C0MEB c0meb) {
        0Sy4 r6 = (0Sy4) c0meb;
        if (r6.LLLFFI() != null) {
            0L6D.LJI(this.LLJJJJLIIL, r6.LLLFFI(), this.LLJJJJLIIL.getWidth(), this.LLJJJJLIIL.getHeight());
        } else {
            r6.LLL();
            this.LLJJJJLIIL.setBackgroundResource(2130975606);
        }
        r6.LLLF();
        if (!r6.LLLFZ()) {
            00fM.LJLLLL(8, this.LLJJL);
        }
        if (TextUtils.isEmpty(r6.getContent())) {
            this.LLJJLIIIJLLLLLLLZ.setText("");
        } else {
            this.LLJJLIIIJLLLLLLLZ.setText(r6.getContent());
        }
        r6.LLLFF();
        if (!TextUtils.isEmpty(r6.LLJZIJLIL())) {
            try {
                ((GradientDrawable) this.LLJL.getBackground()).setColor(Color.parseColor(r6.LLJZIJLIL()));
            } catch (Exception unused) {
            }
        }
        if (!r6.LLLFZ()) {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(r6);
        00fM.L7(this.LLJLIL, ((RecyclerView.ViewHolder) this).itemView);
    }
}
