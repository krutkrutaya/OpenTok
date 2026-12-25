package X;

import android.view.View;

/* renamed from: X.0cOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC193210cOb implements View.OnLayoutChangeListener {
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (C193200cOa.LIZ()) {
            C193200cOa.LIZIZ(view);
        }
    }
}
