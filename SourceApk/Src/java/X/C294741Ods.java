package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* renamed from: X.1Ods, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294741Ods extends 0311 {
    public 1BmY LLJJJJ;

    public C294741Ods(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        editorInfo.imeOptions &= -1073741825;
        return inputConnectionOnCreateInputConnection;
    }

    public final boolean onTextContextMenuItem(int i) {
        1BmY r0;
        if ((i == 16908322 || i == 16908337) && (r0 = this.LLJJJJ) != null) {
            r0.LIZ();
        }
        return super/*X.01VA*/.onTextContextMenuItem(i);
    }

    public final void setOnPasteListener(1BmY r1) {
        this.LLJJJJ = r1;
    }
}
