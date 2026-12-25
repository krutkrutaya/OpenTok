package Y;

import X.04jJ;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS39S1000000_19_I1 implements View.OnClickListener {
    public final int $t;
    public String s0;

    public ACListenerS39S1000000_19_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS39S1000000_19_I1 aCListenerS39S1000000_19_I1, View view) {
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(view.getContext(), aCListenerS39S1000000_19_I1.s0, (Function1) null);
        }
    }

    public static final void onClick$1(ACListenerS39S1000000_19_I1 aCListenerS39S1000000_19_I1, View view) {
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(view.getContext(), aCListenerS39S1000000_19_I1.s0, (Function1) null);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
