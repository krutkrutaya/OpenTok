package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2557510ku extends TuxTextView implements InterfaceC2557910ky {
    public boolean LLLFZ;

    public C2557510ku(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
    }

    public boolean getShouldBlockSystemSelectionActionMode() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getShouldBlockSystemSelectionActionMode()) {
            return true;
        }
        return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC2557910ky
    public void setShouldBlockSystemSelectionActionMode(boolean z) {
        this.LLLFZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ActionMode startActionMode(ActionMode.Callback callback) {
        if (getShouldBlockSystemSelectionActionMode()) {
            return null;
        }
        return super/*android.widget.TextView*/.startActionMode(callback);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
        if (getShouldBlockSystemSelectionActionMode()) {
            return null;
        }
        return super/*android.widget.TextView*/.startActionMode(callback, i);
    }
}
