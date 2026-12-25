package X;

import android.text.Editable;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard;

/* renamed from: X.1Mbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206721Mbt implements 12sD {
    public final 1Smm LIZ;

    public C206721Mbt(1Smm r1) {
        this.LIZ = r1;
    }

    public final void LIZ(View view, 12pE r2) {
    }

    public final void LIZIZ(CommentPersonalizedEmoji commentPersonalizedEmoji, int i, int i2) {
        String str;
        if (commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.emoji) == null) {
            return;
        }
        LIZJ(i, i2, str);
    }

    public final void LIZJ(int i, int i2, String str) {
        RepostReplyKeyboard repostReplyKeyboard;
        NewEmoji newEmojiLJII;
        if (str == null) {
            return;
        }
        if (!0KID.LIZJ() || (newEmojiLJII = 0MZa.LJII(str)) == null) {
            int selectionStart = this.LIZ.getSelectionStart();
            if (selectionStart < 0) {
                selectionStart = 0;
            }
            Editable editableL = 03Ir.L(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsA8dkDOqGlkHm2XSMRvel8Ad8nGLxxXNrUVb1ZcItsnrtgSScUYGIEYwm6pjoSwjmWGHA=", (String[]) null));
            if (editableL != null) {
                editableL.insert(selectionStart, str);
            }
        } else {
            0GBl.LIZ.LJIILL(this.LIZ, newEmojiLJII.id);
        }
        RepostReplyKeyboard repostReplyKeyboardLIZ = C311906z7.LIZ(this.LIZ);
        if (!(repostReplyKeyboardLIZ instanceof RepostReplyKeyboard) || (repostReplyKeyboard = repostReplyKeyboardLIZ) == null) {
            return;
        }
        C206711Mbs c206711MbsMY = repostReplyKeyboard.MY();
        0DE0 r0 = 0DE0.LIZ;
        String str2 = c206711MbsMY.LIZ;
        String str3 = c206711MbsMY.LIZIZ;
        String str4 = c206711MbsMY.LIZJ;
        String str5 = c206711MbsMY.LIZLLL;
        r0.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("enter_method", str3, c0729063z);
        c063x.LJI("group_id", str4, c0729063z);
        C1MYQ.LIZ(c063x, "repost_id", str5);
        047M.LJIIZILJ("ttsocial_repost_panel_fast_emoji_click", c063x.LIZ);
    }

    public final /* synthetic */ void LLLIILIL() {
    }

    public final void lp() {
    }

    public final /* synthetic */ void setAweme(Aweme aweme) {
    }
}
