package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VTK extends C1VU9 {
    public final Context LLJJIJI;
    public final List<C1VT7> LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final int LLJJJJJIL;
    public final C1VRE LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C1VTK(int i, View view) {
        super(view);
        this.LLJJIJI = view.getContext();
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131380932);
        this.LLJJJ = (LinearLayout) view.findViewById(2131380933);
        this.LLJJJIL = (TextView) view.findViewById(2131400442);
        this.LLJJJJ = view.findViewById(2131402793);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJJJIL = i;
        float fLIZJ = 060E.LIZJ(16.0f, this.LLJJIJI);
        this.LLJJIJIL.setPadding(0, 0, 0, 0);
        this.LLJJIJIL.setBackgroundColor(0);
        ((ViewGroup.MarginLayoutParams) this.LLJJIJIL.getLayoutParams()).rightMargin = 0;
        this.LLJJIJIL.requestLayout();
        int i2 = (int) fLIZJ;
        ((ViewGroup.MarginLayoutParams) this.LLJJJIL.getLayoutParams()).rightMargin += i2;
        ((ViewGroup.MarginLayoutParams) this.LLJJJJ.getLayoutParams()).rightMargin = i2;
        00fM.LJLLILLLL(0, this.LLJJJJ);
        C1VRE c1vre = new C1VRE("change_music_page", "attached_song", "", C1VRA.LIZ);
        this.LLJJJJLIIL = c1vre;
        c1vre.LIZIZ = "prop";
    }
}
