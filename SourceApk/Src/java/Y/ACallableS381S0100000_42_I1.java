package Y;

import X.02xm;
import X.03ad;
import X.08Jl;
import X.0A9K;
import X.0AEU;
import X.0HDb;
import X.1PrG;
import X.C1W3R;
import X.C236731W3p;
import X.C269241XUq;
import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.ui.AudioControlView$AudioControlHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACallableS381S0100000_42_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS381S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS381S0100000_42_I1 aCallableS381S0100000_42_I1) {
        02xm.LIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$1");
        C269241XUq c269241XUq = (C269241XUq) aCallableS381S0100000_42_I1.l0;
        String[] strArr = c269241XUq.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (!1PrG.LIZJ(c269241XUq.LIZ, new String[]{str})) {
                arrayList.add(str);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Map) 0HDb.he.LIZIZ()).put(it.next(), Boolean.TRUE);
        }
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$1");
        return bool;
    }

    public static final Object call$1(ACallableS381S0100000_42_I1 aCallableS381S0100000_42_I1) {
        02xm.LIZ("LottieCompositionFactory@fe8.cache$3");
        C1W3R c1w3r = new C1W3R((C236731W3p) aCallableS381S0100000_42_I1.l0);
        02xm.LIZIZ("LottieCompositionFactory@fe8.cache$3");
        return c1w3r;
    }

    public static final Object call$2(ACallableS381S0100000_42_I1 aCallableS381S0100000_42_I1) {
        AudioControlView$AudioControlHandler audioControlView$AudioControlHandler = (AudioControlView$AudioControlHandler) aCallableS381S0100000_42_I1.l0;
        audioControlView$AudioControlHandler.getClass();
        02xm.LIZ("AudioControlView$AudioControlHandler@858e.updateView$1L");
        0A9K r4 = audioControlView$AudioControlHandler.LL.get();
        if (r4 != null) {
            r4.setProgress(audioControlView$AudioControlHandler.LLJJJ / audioControlView$AudioControlHandler.LLJJIJIIJIL);
            if (!r4.LLJJLIIIJLLLLLLLZ) {
                r4.invalidate();
                ValueAnimator valueAnimator = r4.LLJJJJ;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    r4.LLJJJJ.cancel();
                    r4.LLJJJJ = null;
                }
                0AEU r0 = r4.LLJJJIL;
                if (r0 != null) {
                    r0.onCancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                r4.LLJJJJ = valueAnimatorOfFloat;
                valueAnimatorOfFloat.setDuration(1400L);
                r4.LLJJJJ.addListener(new ALAdapterS24S0100000_42_I1(r4, 3));
                r4.LLJJJJ.start();
            }
        }
        02xm.LIZIZ("AudioControlView$AudioControlHandler@858e.updateView$1L");
        return null;
    }

    public static final Object call$3(ACallableS381S0100000_42_I1 aCallableS381S0100000_42_I1) {
        02xm.LIZ("PlayerImplOrigin@16d1.attach$1");
        08Jl r0 = 08Jl.LIZ((FrameLayout) aCallableS381S0100000_42_I1.l0, 03ad.LIZJ.isUseSurfaceView());
        02xm.LIZIZ("PlayerImplOrigin@16d1.attach$1");
        return r0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
