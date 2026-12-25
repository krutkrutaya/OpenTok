package X;

import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHJ implements C1WH8 {
    public final /* synthetic */ C1WHC LIZ;

    public C1WHJ(C1WHC c1whc) {
        this.LIZ = c1whc;
    }

    @Override // X.C1WH8
    public final void LIZ(C240161WGu c240161WGu, int i) {
        final EditText editText = c240161WGu.getEditText();
        if (editText == null || i != 2) {
            return;
        }
        HandlerHook.viewPost(editText, new Runnable() { // from class: X.1WHI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ClearTextEndIconDelegate@e4eb.<field>$4$onEndIconChanged$1");
                try {
                    editText.removeTextChangedListener(this.LLJJIJI.LIZ.LIZLLL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ClearTextEndIconDelegate@e4eb.<field>$4$onEndIconChanged$1");
                }
                02xm.LIZIZ("ClearTextEndIconDelegate@e4eb.<field>$4$onEndIconChanged$1");
            }
        });
        if (editText.getOnFocusChangeListener() == this.LIZ.LJ) {
            editText.setOnFocusChangeListener(null);
        }
    }
}
