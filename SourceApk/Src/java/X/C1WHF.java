package X;

import android.widget.AutoCompleteTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHF implements C1WH8 {
    public final /* synthetic */ C1WHA LIZ;

    public C1WHF(C1WHA c1wha) {
        this.LIZ = c1wha;
    }

    @Override // X.C1WH8
    public final void LIZ(C240161WGu c240161WGu, int i) {
        final AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) c240161WGu.getEditText();
        if (autoCompleteTextView == null || i != 3) {
            return;
        }
        HandlerHook.viewPost(autoCompleteTextView, new Runnable() { // from class: X.1WHG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DropdownMenuEndIconDelegate@5319.<field>$5$onEndIconChanged$1");
                try {
                    autoCompleteTextView.removeTextChangedListener(this.LLJJIJI.LIZ.LIZLLL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DropdownMenuEndIconDelegate@5319.<field>$5$onEndIconChanged$1");
                }
                02xm.LIZIZ("DropdownMenuEndIconDelegate@5319.<field>$5$onEndIconChanged$1");
            }
        });
        if (autoCompleteTextView.getOnFocusChangeListener() == this.LIZ.LJ) {
            autoCompleteTextView.setOnFocusChangeListener(null);
        }
        autoCompleteTextView.setOnTouchListener(null);
        autoCompleteTextView.setOnDismissListener(null);
    }
}
