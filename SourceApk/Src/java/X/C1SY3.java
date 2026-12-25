package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SY3 extends 08Vd {
    public final Activity LL;
    public final Function1<0CTG, Unit> LLJJIJI;

    public C1SY3(Activity activity, C1SY8 c1sy8) {
        this.LL = activity;
        this.LLJJIJI = c1sy8;
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner instanceof 02LM) {
            0CWQ.LIZ(lifecycleOwner, (Bundle) null, lifecycleOwner);
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        this.LLJJIJI.invoke(r6);
        if (((Boolean) C1SY7.LIZ.getValue()).booleanValue()) {
            00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1SY2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DismissPushPopupTask@ef0d.run");
                    try {
                        PopupManager.LIZJ(C1SY3.class);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DismissPushPopupTask@ef0d.run");
                    }
                    02xm.LIZIZ("DismissPushPopupTask@ef0d.run");
                }
            });
        }
    }
}
