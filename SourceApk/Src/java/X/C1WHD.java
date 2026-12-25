package X;

import android.text.Editable;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHD extends 0erq {
    public final /* synthetic */ C1WHA LL;

    public C1WHD(C1WHA c1wha) {
        this.LL = c1wha;
    }

    public final void afterTextChanged(Editable editable) {
        EditText editText = this.LL.LIZ.getEditText();
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        final AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        if (this.LL.LJIILIIL.isTouchExplorationEnabled() && autoCompleteTextView.getKeyListener() != null && !this.LL.LIZJ.hasFocus()) {
            autoCompleteTextView.dismissDropDown();
        }
        HandlerHook.viewPost(autoCompleteTextView, new Runnable() { // from class: X.1WHH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DropdownMenuEndIconDelegate@5319.<field>$1$afterTextChanged$1");
                try {
                    boolean zIsPopupShowing = autoCompleteTextView.isPopupShowing();
                    this.LLJJIJI.LL.LJ(zIsPopupShowing);
                    this.LLJJIJI.LL.LJIIIIZZ = zIsPopupShowing;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DropdownMenuEndIconDelegate@5319.<field>$1$afterTextChanged$1");
                }
                02xm.LIZIZ("DropdownMenuEndIconDelegate@5319.<field>$1$afterTextChanged$1");
            }
        });
    }
}
