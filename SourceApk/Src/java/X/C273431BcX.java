package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1BcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273431BcX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        ((InputMethodManager) 00fM.B2(view.getContext(), "input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void LIZIZ(0311 r2) {
        HandlerHook.viewPost(r2, new ARunnableS81S0100000_32_I1(r2, 114));
    }

    public static void LIZJ(EditText editText, int i) {
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(editText.getContext(), "input_method");
        editText.requestFocus();
        editText.setFocusable(true);
        editText.setFocusableInTouchMode(true);
        inputMethodManager.showSoftInput(editText, i);
    }

    public static void LIZLLL(final EditText editText, final int i) {
        if (editText.getParent() == null) {
            return;
        }
        final View rootView = editText.getRootView();
        if (rootView.hasWindowFocus()) {
            LIZJ(editText, i);
        } else {
            rootView.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1BcY
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        rootView.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                        if (editText.getParent() == null) {
                            return;
                        }
                        C273431BcX.LIZJ(editText, i);
                    }
                }
            });
        }
    }
}
