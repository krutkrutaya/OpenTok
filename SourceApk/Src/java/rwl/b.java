package rwl;

import X.035H;
import X.04Ct;
import X.14zk;
import X.153A;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class b<ACC extends 153A> extends 14zk {
    public final 035H LL;
    public Integer LLJJIJI;

    public b(View view) {
        super(view);
        035H r2 = view.findViewById(g6());
        Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
        if (numLIZJ != null) {
            r2.setIconEnableColor(numLIZJ.intValue());
        }
        this.LL = r2;
    }

    public abstract int g6();

    public final ACC h6() {
        return (ACC) this.LL.getAccessory();
    }
}
