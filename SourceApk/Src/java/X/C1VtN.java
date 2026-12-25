package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VTN extends C1VU9 {
    public final Context LLJJIJI;
    public final List<C1VT7> LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final View LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final C1VRE LLJJL;

    public C1VTN(int i, View view) {
        super(view);
        this.LLJJIJI = view.getContext();
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131380932);
        this.LLJJJ = (TextView) view.findViewById(2131400442);
        this.LLJJJIL = (TextView) view.findViewById(2131399162);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131380933);
        this.LLJJJJJIL = view.findViewById(2131402793);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJJLIIL = i;
        float fLIZJ = 060E.LIZJ(16.0f, this.LLJJIJI);
        this.LLJJIJIL.setPadding(0, 0, 0, 0);
        this.LLJJIJIL.setBackgroundColor(0);
        ((ViewGroup.MarginLayoutParams) this.LLJJIJIL.getLayoutParams()).rightMargin = 0;
        this.LLJJIJIL.requestLayout();
        ((ViewGroup.MarginLayoutParams) this.LLJJJJJIL.getLayoutParams()).rightMargin = (int) fLIZJ;
        00fM.LJLLILLLL(0, this.LLJJJJJIL);
        this.LLJJL = new C1VRE("change_music_page", "attached_song", "", C1VRA.LIZ);
    }
}
