package Y;

import X.05Kr;
import X.C0QQU;
import X.C1FE1;
import X.C751802xm;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS22S0210000_34_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS22S0210000_34_I1(Object obj, EditText editText, boolean z, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.z2 = editText;
        this.l1 = z;
    }

    public static final void run$0(ARunnableS22S0210000_34_I1 aRunnableS22S0210000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("KeyboardUtilKt@3e83.focus$1");
        try {
            EditText editText = (EditText) aRunnableS22S0210000_34_I1.l0;
            boolean z = aRunnableS22S0210000_34_I1.z2;
            Function0 function0 = (Function0) aRunnableS22S0210000_34_I1.l1;
            editText.requestFocus();
            if (z) {
                KeyboardUtils.LIZLLL(editText);
            }
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("KeyboardUtilKt@3e83.focus$1");
        }
        C751802xm.LIZIZ("KeyboardUtilKt@3e83.focus$1");
    }

    public static final void run$1(ARunnableS22S0210000_34_I1 aRunnableS22S0210000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("KeyboardUtilKt@3e83.focusWhenWindowReady$1");
        try {
            aRunnableS22S0210000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("KeyboardUtilKt@3e83.focusWhenWindowReady$1");
        }
        C751802xm.LIZIZ("KeyboardUtilKt@3e83.focusWhenWindowReady$1");
    }

    public static final void run$2(ARunnableS22S0210000_34_I1 aRunnableS22S0210000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("WakeLockStateSource@b3d0.updateState$1");
        try {
            ((C1FE1) aRunnableS22S0210000_34_I1.l0).LIZIZ.invoke(Boolean.valueOf(aRunnableS22S0210000_34_I1.z2), (C0QQU) aRunnableS22S0210000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WakeLockStateSource@b3d0.updateState$1");
        }
        C751802xm.LIZIZ("WakeLockStateSource@b3d0.updateState$1");
    }

    public final void LIZ$0() {
        ((EditText) this.l0).requestFocus();
        if (((EditText) this.l0).hasWindowFocus()) {
            EditText editText = (EditText) this.l0;
            boolean z = this.z2;
            Function0 function0 = (Function0) this.l1;
            editText.requestFocus();
            if (z) {
                KeyboardUtils.LIZLLL(editText);
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        final ViewTreeObserver viewTreeObserver = ((EditText) this.l0).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            final 05Kr r2 = new 05Kr();
            final EditText editText2 = (EditText) this.l0;
            final boolean z2 = this.z2;
            final Function0 function02 = (Function0) this.l1;
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1GTi
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z3) {
                    if (z3) {
                        05Kr r1 = r2;
                        if (r1.element) {
                            return;
                        }
                        r1.element = true;
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnWindowFocusChangeListener(this);
                        }
                        if (editText2.isAttachedToWindow()) {
                            EditText editText3 = editText2;
                            boolean z4 = z2;
                            Function0<Unit> function03 = function02;
                            editText3.requestFocus();
                            if (z4) {
                                KeyboardUtils.LIZLLL(editText3);
                            }
                            if (function03 != null) {
                                function03.invoke();
                            }
                        }
                    }
                }
            };
            viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            if (((EditText) this.l0).hasWindowFocus()) {
                onWindowFocusChangeListener.onWindowFocusChanged(true);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
