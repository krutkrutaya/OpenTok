package com.ss.android.ugc.aweme.comment.multipanel;

import X.02zF;
import X.02zH;
import X.030C;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.05XK;
import X.0ByI;
import X.0Jqa;
import X.0Qp4;
import X.0cyQ;
import X.12pE;
import X.12rh;
import X.12ri;
import X.InterfaceC225321NEb;
import android.content.res.Resources;
import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EmojiInputViewImplV2 implements 12rh {
    public final EditText LL;
    public int LLJJIJI;
    public final InterfaceC225321NEb LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1601));

    public EmojiInputViewImplV2(03A5 r3, int i, InterfaceC225321NEb interfaceC225321NEb) {
        this.LL = r3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = interfaceC225321NEb;
    }

    public final void Jt(CommentPersonalizedEmoji commentPersonalizedEmoji) throws Resources.NotFoundException {
        String str;
        if (commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.emoji) == null) {
            return;
        }
        0ByI.LLILLIZIL(str, commentPersonalizedEmoji.source, 1, commentPersonalizedEmoji.score, commentPersonalizedEmoji.strategy, (Aweme) null, (CommentContextSource) null);
        if (PersonalizedEmojiExperiment.LIZIZ()) {
            0Jqa.LIZ(str);
        }
        if (this.LLJJIJIIJIL.Jo()) {
            return;
        }
        if (03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1Utb0Zb2+PHJV+JNy3SktijXoUs5dSoXxI4ga0e9a3LUUM9iVxw+iPGbga0RN8SvsgkP7oYx1AXbHubjvoQ4vrPgB52mTHEp4iNe9QIUMUO", (String[]) null)).length() + str.length() > this.LLJJIJI) {
            String string = 030C.LIZ().getResources().getString(2131829471);
            05XK r1 = new 05XK(this.LL);
            r1.LJIIL(string);
            r1.LJIILIIL();
            return;
        }
        SpannableString spannableStringLIZ = 0Qp4.LIZ(commentPersonalizedEmoji);
        int selectionStart = this.LL.getSelectionStart();
        int selectionEnd = this.LL.getSelectionEnd();
        int iMax = Math.max(0, selectionStart);
        int iMax2 = Math.max(0, selectionEnd);
        if (iMax == iMax2) {
            03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1Utb0Zb2+PHJV+JNy3SktijXoUs5dSoXxI4ga0e9a3LUUM9iVxw+iPGbga0RN8SvsgkP7oYx1AXbHubjvoQ4vrPgB52mTHEp4iNe9QIUMUO", (String[]) null)).insert(iMax, spannableStringLIZ);
        } else {
            try {
                03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1Utb0Zb2+PHJV+JNy3SktijXoUs5dSoXxI4ga0e9a3LUUM9iVxw+iPGbga0RN8SvsgkP7oYx1AXbHubjvoQ4vrPgB52mTHEp4iNe9QIUMUO", (String[]) null)).replace(iMax, iMax2, spannableStringLIZ);
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        int length = iMax + str.length();
        if (length < this.LL.length()) {
            this.LL.setSelection(length);
        } else {
            EditText editText = this.LL;
            editText.setSelection(editText.length());
        }
    }

    public final void kR2(12pE r1) {
    }

    public final void lp() {
        KeyEvent keyEvent = new KeyEvent(0, 67);
        if (this.LLJJIJIL.getValue() == null) {
            this.LL.dispatchKeyEvent(keyEvent);
            return;
        }
        InputConnection inputConnection = (InputConnection) this.LLJJIJIL.getValue();
        if (inputConnection != null) {
            inputConnection.sendKeyEvent(keyEvent);
        }
    }

    public final void nC(String str) throws Resources.NotFoundException {
        0ByI.LLILLIZIL(str, "emoji_board", 1, 0, "", (Aweme) null, (CommentContextSource) null);
        if (PersonalizedEmojiExperiment.LIZIZ()) {
            0Jqa.LIZ(str);
        }
        if (this.LLJJIJIIJIL.Jo()) {
            return;
        }
        if (03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1MvbUFXlr/OIlGAmKgIvXnXW5oEQJfoVGdGAd7q", (String[]) null)).length() + str.length() > this.LLJJIJI) {
            String string = 030C.LIZ().getResources().getString(2131829471);
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZJ(string);
            r1.LIZLLL();
            return;
        }
        int selectionStart = this.LL.getSelectionStart();
        int selectionEnd = this.LL.getSelectionEnd();
        int iMax = Math.max(0, selectionStart);
        int iMax2 = Math.max(0, selectionEnd);
        if (iMax == iMax2) {
            03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1MvbUFXlr/OIlGAmKgIvXnXW5oEQJfoVGdGAd7q", (String[]) null)).insert(iMax, str);
        } else {
            try {
                03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaL6bIfjgs1uW/kiKgnFvRRS2b9U7feqnpvMeLGR0voqMVCvI3y1MvbUFXlr/OIlGAmKgIvXnXW5oEQJfoVGdGAd7q", (String[]) null)).replace(iMax, iMax2, str);
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        int length = iMax + str.length();
        if (length < this.LL.length()) {
            this.LL.setSelection(length);
        } else {
            EditText editText = this.LL;
            editText.setSelection(editText.length());
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public /* bridge */ /* synthetic */ void onDestroy() {
        12ri.LIZ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public /* bridge */ /* synthetic */ void onPause() {
        12ri.LIZIZ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public /* bridge */ /* synthetic */ void onResume() {
        12ri.LIZJ(this);
    }
}
