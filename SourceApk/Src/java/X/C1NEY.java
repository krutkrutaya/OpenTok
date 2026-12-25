package X;

import android.content.res.Resources;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1NEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NEY implements 12sD {
    public int LIZ;
    public final EditText LIZIZ;
    public final InputConnection LIZJ;
    public final InterfaceC225321NEb LIZLLL;
    public final CommentContextSource LJ;
    public Aweme LJFF;

    public C1NEY(EditText editText, int i, InterfaceC225321NEb interfaceC225321NEb, CommentContextSource commentContextSource) {
        this.LIZIZ = editText;
        this.LIZJ = editText.onCreateInputConnection(new EditorInfo());
        this.LIZ = i;
        this.LIZLLL = interfaceC225321NEb;
        this.LJ = commentContextSource;
    }

    public final void LIZ(View view, 12pE r3) {
        this.LIZLLL.C8();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji r23, int r24, int r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NEY.LIZIZ(com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji, int, int):void");
    }

    public final void LIZJ(int i, int i2, String str) throws Resources.NotFoundException {
        if (i == 2) {
            0ByI.LLILLIZIL(str, "exposed_emoji", 1, 0, "", this.LJFF, this.LJ);
        } else if (i == 1) {
            0ByI.LLILLIZIL(str, "emoji_board", 1, 0, "", this.LJFF, this.LJ);
        }
        if (PersonalizedEmojiExperiment.LIZIZ()) {
            0Jqa.LIZ(str);
        }
        if (this.LIZLLL.Jo()) {
            return;
        }
        if (03Ir.LLILZIL(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0i2XLtFnUx8iu2xqwNJwnMkDPm/VnDxBFXG5Lf4wyWdiLz1X7VlGeTpykmKDzhLSafEnh+iWyrGIj", (String[]) null)).length() + str.length() > this.LIZ) {
            String string = 04pp.LIZ.getResources().getString(2131829471);
            0cyQ r1 = new 0cyQ(04pp.LIZ);
            r1.LIZJ(string);
            r1.LIZLLL();
            return;
        }
        if (i == 2) {
            this.LIZLLL.Nr(str, i, i2);
        }
        int selectionStart = this.LIZIZ.getSelectionStart();
        int selectionEnd = this.LIZIZ.getSelectionEnd();
        int iMax = Math.max(0, selectionStart);
        int iMax2 = Math.max(0, selectionEnd);
        if (iMax == iMax2) {
            03Ir.LLILZIL(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0i2XLtFnUx8iu2xqwNJwnMkDPm/VnDxBFXG5Lf4wyWdiLz1X7VlGeTpykmKDzhLSafEnh+iWyrGIj", (String[]) null)).insert(iMax, str);
        } else {
            try {
                03Ir.LLILZIL(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0i2XLtFnUx8iu2xqwNJwnMkDPm/VnDxBFXG5Lf4wyWdiLz1X7VlGeTpykmKDzhLSafEnh+iWyrGIj", (String[]) null)).replace(iMax, iMax2, str);
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        int length = iMax + str.length();
        if (length < this.LIZIZ.length()) {
            this.LIZIZ.setSelection(length);
        } else {
            EditText editText = this.LIZIZ;
            editText.setSelection(editText.length());
        }
    }

    public final void LLLIILIL() {
        this.LIZLLL.LLLIILIL();
    }

    public final void lp() {
        KeyEvent keyEvent = new KeyEvent(0, 67);
        InputConnection inputConnection = this.LIZJ;
        if (inputConnection != null) {
            inputConnection.sendKeyEvent(keyEvent);
        } else {
            this.LIZIZ.dispatchKeyEvent(keyEvent);
        }
    }

    public final void setAweme(Aweme aweme) {
        this.LJFF = aweme;
    }
}
