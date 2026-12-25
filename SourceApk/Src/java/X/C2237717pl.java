package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.17pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2237717pl extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final ImageView LLJJJ;
    public final 0353 LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final TextView LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public 0Sz9 LLLF;

    public C2237717pl(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131399792);
        this.LLJJIJI = (TextView) view.findViewById(2131399798);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131399797);
        this.LLJJIJIL = (ImageView) view.findViewById(2131378101);
        this.LLJJJ = (ImageView) view.findViewById(2131378099);
        this.LLJJJIL = view.findViewById(2131378100);
        this.LLJJJJ = view.findViewById(2131388908);
        this.LLJJJJJIL = (TextView) view.findViewById(2131398830);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131398831);
        this.LLJJL = (TextView) view.findViewById(2131398832);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131398834);
        this.LLJL = (TextView) view.findViewById(2131398835);
        this.LLJLIL = (TextView) view.findViewById(2131398828);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131398829);
        this.LLJZIJLIL = true;
    }

    public static final String g6(long j) {
        if (j >= 10) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('0');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean i6(int i, long j) {
        if (i == 1) {
            0AFA r3 = 0HDf.oe;
            Long l = (Long) r3.LIZIZ();
            if (l == null || j != l.longValue()) {
                r3.LJFF(Long.valueOf(j));
                return false;
            }
        } else if (i == 2) {
            0AFA r32 = 0HDf.pe;
            Long l2 = (Long) r32.LIZIZ();
            if (l2 == null || j != l2.longValue()) {
                r32.LJFF(Long.valueOf(j));
                return false;
            }
        } else {
            if (i != 3) {
                return true;
            }
            0AFA r33 = 0HDf.qe;
            Long l3 = (Long) r33.LIZIZ();
            if (l3 == null || j != l3.longValue()) {
                r33.LJFF(Long.valueOf(j));
                return false;
            }
        }
        return true;
    }

    public final void h6() {
        00fM.LJLLLL(8, this.LLJJJ);
        00fM.LJLLLL(0, this.LLJJIJIL);
        00fM.LJLZ(8, this.LLJJIJIIJIL);
    }

    public final void j6() {
        00fM.LJLLLL(0, this.LLJJJ);
        00fM.LJLLLL(8, this.LLJJIJIL);
        00fM.LJLZ(0, this.LLJJIJIIJIL);
    }
}
