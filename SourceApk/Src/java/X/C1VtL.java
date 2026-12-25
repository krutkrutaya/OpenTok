package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* renamed from: X.1VTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTL extends LinearLayout {
    public final ArrayList<C1VT7> LL;
    public 1Izs LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C1VUS<C1VS7> LLJJJ;

    public C1VTL(Context context, int i, boolean z) {
        super(context);
        this.LL = new ArrayList<>(3);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        setOrientation(1);
        int i2 = 0;
        do {
            C1VT7 c1vt7 = new C1VT7(this.LLJJIJIIJIL, 00fM.xe(2131562967, 00fM.gf(getContext()), (ViewGroup) null, false), 0teu.LIZ());
            ViewGroup viewGroup = c1vt7.LLJLLIL;
            viewGroup.setPadding(viewGroup.getPaddingLeft(), 0, 0, 0);
            c1vt7.LLLLLLIL = this.LLJJIJIL;
            this.LL.add(c1vt7);
            1Izs r1 = this.LLJJIJI;
            C1VUS<C1VS7> c1vus = this.LLJJJ;
            c1vt7.LLLLII = r1;
            c1vt7.LLLLJ = c1vus;
            addView(((RecyclerView.ViewHolder) c1vt7).itemView);
            i2++;
        } while (i2 < 3);
    }

    public ArrayList<C1VT7> getMusicItemViews() {
        return this.LL;
    }
}
