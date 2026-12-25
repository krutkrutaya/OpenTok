package X;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.bytedance.android.live.design.widget.LiveEditText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ohe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C297081Ohe extends LiveEditText {
    public final List<17CM> LLJJLIIIJLLLLLLLZ;

    public C297081Ohe(Context context) {
        super(context, (AttributeSet) null);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
    }

    public C297081Ohe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
    }

    public boolean LJII(int i, int i2) {
        return false;
    }

    public boolean LJIIIIZZ(KeyEvent keyEvent) {
        return false;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection) { // from class: X.1Ohd
            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final void closeConnection() {
                try {
                    super.closeConnection();
                } catch (Exception e) {
                    C0H50.LIZ("CommentEditText NPE", e);
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean commitText(CharSequence charSequence, int i) {
                boolean zCommitText = false;
                if (charSequence.equals("\n")) {
                    sendKeyEvent(new KeyEvent(1, 66));
                    return false;
                }
                try {
                    zCommitText = super.commitText(charSequence, i);
                    return zCommitText;
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CommentEditText commitText Exception, text:");
                    sbLIZ.append((Object) charSequence);
                    sbLIZ.append("  newCursorPosition:");
                    sbLIZ.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    06Q7.LIZIZ("CommentEditText_commitText", strLIZIZ);
                    C0H50.LIZ(strLIZIZ, e);
                    return zCommitText;
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                if (this.LIZ.LJII(i, i2)) {
                    return true;
                }
                return super.deleteSurroundingText(i, i2);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final Handler getHandler() {
                try {
                    return super.getHandler();
                } catch (Exception e) {
                    C0H50.LIZ("CommentEditText NPE", e);
                    return null;
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                if (this.LIZ.LJIIIIZZ(keyEvent)) {
                    return true;
                }
                return super.sendKeyEvent(keyEvent);
            }
        };
    }

    public final boolean onTextContextMenuItem(int i) {
        boolean zOnTextContextMenuItem = super/*X.01VA*/.onTextContextMenuItem(i);
        if (i == 16908322 || i == 16908337) {
            Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                ((17CM) it.next()).LIZ();
            }
        }
        return zOnTextContextMenuItem;
    }
}
