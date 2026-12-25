package com.ss.android.ugc.aweme.views;

import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.util.AttributeSet;
import com.ss.android.ugc.tools.view.widget.AVTextView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AlwaysMarqueeTextView extends AVTextView {
    public AlwaysMarqueeTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJJ() {
        int right = ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        if (right <= 0) {
            return false;
        }
        Layout layout = getLayout();
        if (layout == null || Float.valueOf(layout.getLineWidth(0)) == null) {
            return false;
        }
        Layout layout2 = getLayout();
        return (layout2 != null ? Float.valueOf(layout2.getLineWidth(0)) : null).floatValue() > ((float) right);
    }

    public final boolean isFocused() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
        if (!z) {
            setSelected(false);
            return;
        }
        boolean zLJJJJJ = LJJJJJ();
        setSelected(!zLJJJJJ);
        setSelected(zLJJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.TextView*/.onWindowFocusChanged(z);
        if (!z) {
            setSelected(false);
            return;
        }
        boolean zLJJJJJ = LJJJJJ();
        setSelected(!zLJJJJJ);
        setSelected(zLJJJJJ);
    }
}
