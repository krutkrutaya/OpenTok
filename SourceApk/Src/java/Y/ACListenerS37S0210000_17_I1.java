package Y;

import X.1ANY;
import X.1ANa;
import X.C0cEO;
import android.view.View;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS37S0210000_17_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS37S0210000_17_I1(Object obj, Map<String, String> map, boolean z, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.z2 = map;
        this.l1 = z;
    }

    public static final void onClick$0(ACListenerS37S0210000_17_I1 aCListenerS37S0210000_17_I1, View view) {
        Function1<MediaModel, Unit> onDisabledTap;
        if (aCListenerS37S0210000_17_I1.z2) {
            onDisabledTap = ((C0cEO) aCListenerS37S0210000_17_I1.l0).getOnToggle();
            if (onDisabledTap == null) {
                return;
            }
        } else {
            onDisabledTap = ((C0cEO) aCListenerS37S0210000_17_I1.l0).getOnDisabledTap();
            if (onDisabledTap == null) {
                return;
            }
        }
        onDisabledTap.invoke((MediaModel) aCListenerS37S0210000_17_I1.l1);
    }

    public static final void onClick$1(ACListenerS37S0210000_17_I1 aCListenerS37S0210000_17_I1, View view) {
        1ANa.LJI((Map) aCListenerS37S0210000_17_I1.l0, "click_cancel", 1ANa.LIZLLL(1ANY.WEBPAGE, aCListenerS37S0210000_17_I1.z2), (Map) null);
        ((Function0) aCListenerS37S0210000_17_I1.l1).invoke();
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
