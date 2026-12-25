package X;

import Y.ARunnableS22S0210000_34_I1;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253511GTh {
    public static final void LIZ(EditText editText, long j, boolean z, Function0<Unit> function0) {
        if (j > 0) {
            HandlerHook.viewPostDelay(editText, new ARunnableS22S0210000_34_I1(editText, z, function0, 0), j);
            return;
        }
        editText.requestFocus();
        if (z) {
            HandlerHook.viewPost(editText, new ARunnableS22S0210000_34_I1(editText, z, function0, 1));
        } else if (function0 != null) {
            function0.invoke();
        }
    }
}
