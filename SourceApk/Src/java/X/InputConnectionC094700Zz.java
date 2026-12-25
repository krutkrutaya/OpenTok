package X;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.util.ArrayList;
import java.util.List;

@06mP
/* renamed from: X.00Zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class InputConnectionC094700Zz implements InputConnection {
    public final InterfaceC096400aG LIZ;
    public final boolean LIZIZ;
    public int LIZJ;
    public C095000a2 LIZLLL;
    public int LJ;
    public boolean LJFF;
    public final List<InterfaceC094800a0> LJI = new ArrayList();
    public boolean LJII = true;

    public InputConnectionC094700Zz(C095000a2 c095000a2, C394001hA c394001hA, boolean z) {
        this.LIZ = c394001hA;
        this.LIZIZ = z;
        this.LIZLLL = c095000a2;
    }

    public final void LIZIZ(InterfaceC094800a0 interfaceC094800a0) {
        this.LIZJ++;
        try {
            ((ArrayList) this.LJI).add(interfaceC094800a0);
        } finally {
            LIZJ();
        }
    }

    public final boolean LIZJ() {
        int i = this.LIZJ - 1;
        this.LIZJ = i;
        if (i == 0 && (!this.LJI.isEmpty())) {
            this.LIZ.p5(new ArrayList(this.LJI));
            ((ArrayList) this.LJI).clear();
        }
        return this.LIZJ > 0;
    }

    public final void LIZLLL(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        this.LIZJ++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.LJII;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        ((ArrayList) this.LJI).clear();
        this.LIZJ = 0;
        this.LJII = false;
        this.LIZ.LIZ(this);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.LJII;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.LJII;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.LJII;
        return z ? this.LIZIZ : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.LJII;
        if (z) {
            LIZIZ(new C392901gz(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        LIZIZ(new C393301h3(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        LIZIZ(new C393501h5(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return LIZJ();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        LIZIZ(new C393801h8());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        C095000a2 c095000a2 = this.LIZLLL;
        return TextUtils.getCapsMode(c095000a2.LIZ.LLJJIJI, C001Q.LJI(c095000a2.LIZIZ), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.LJFF = z;
        if (z) {
            this.LJ = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return C096800aK.LIZ(this.LIZLLL);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (C001Q.LIZJ(this.LIZLLL.LIZIZ)) {
            return null;
        }
        return C095300a5.LIZ(this.LIZLLL).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return C095300a5.LIZIZ(this.LIZLLL, i).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return C095300a5.LIZJ(this.LIZLLL, i).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.LJII;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    LIZIZ(new C393701h7(0, this.LIZLLL.LIZ.LLJJIJI.length()));
                    return false;
                case R.id.cut:
                    LIZLLL(277);
                    return false;
                case R.id.copy:
                    LIZLLL(278);
                    return false;
                case R.id.paste:
                    LIZLLL(279);
                    return false;
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performEditorAction(int r4) {
        /*
            r3 = this;
            boolean r2 = r3.LJII
            if (r2 == 0) goto L10
            r2 = 1
            if (r4 == 0) goto La
            switch(r4) {
                case 2: goto L1b;
                case 3: goto L19;
                case 4: goto L17;
                case 5: goto L15;
                case 6: goto L13;
                case 7: goto L11;
                default: goto La;
            }
        La:
            r1 = 1
        Lb:
            X.00aG r0 = r3.LIZ
            r0.q5(r1)
        L10:
            return r2
        L11:
            r1 = 5
            goto Lb
        L13:
            r1 = 7
            goto Lb
        L15:
            r1 = 6
            goto Lb
        L17:
            r1 = 4
            goto Lb
        L19:
            r1 = 3
            goto Lb
        L1b:
            r1 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.InputConnectionC094700Zz.performEditorAction(int):boolean");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.LJII;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = this.LJII;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            z = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (!z2 && !z3 && !z && !z5) {
                if (i2 >= 34) {
                    z2 = true;
                    z3 = true;
                    z = true;
                    z5 = true;
                } else {
                    z5 = false;
                    z2 = true;
                    z3 = true;
                    z = true;
                }
            }
        } else {
            z = false;
            z5 = false;
            z2 = true;
            z3 = true;
        }
        this.LIZ.o5(z6, z7, z2, z3, z, z5);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        this.LIZ.n5(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.LJII;
        if (z) {
            LIZIZ(new C393401h4(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.LJII;
        if (z) {
            LIZIZ(new C393601h6(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.LJII;
        if (!z) {
            return z;
        }
        LIZIZ(new C393701h7(i, i2));
        return true;
    }
}
