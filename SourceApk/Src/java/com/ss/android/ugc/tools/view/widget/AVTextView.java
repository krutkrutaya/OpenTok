package com.ss.android.ugc.tools.view.widget;

import X.02y4;
import X.0xoC;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.widget.AppCompatTextView;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AVTextView extends AppCompatTextView {
    /* JADX WARN: Multi-variable type inference failed */
    public AVTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0xoC.LIZ(this, attributeSet, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AVTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0xoC.LIZ(this, attributeSet, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        try {
            return super/*android.widget.TextView*/.createAccessibilityNodeInfo();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        try {
            super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        } catch (NullPointerException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performLongClick() {
        try {
            return super/*android.widget.TextView*/.performLongClick();
        } catch (Exception unused) {
            getText();
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super/*android.widget.TextView*/.toString());
        sbLIZ.append(", text: ");
        sbLIZ.append((Object) getText());
        return 02y4.LIZIZ(sbLIZ);
    }
}
