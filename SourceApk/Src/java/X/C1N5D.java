package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5D implements 0nsA {
    public final /* synthetic */ BaseFakeInput LIZ;

    public C1N5D(BaseFakeInput baseFakeInput) {
        this.LIZ = baseFakeInput;
    }

    public final void LIZ(boolean z) {
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LIZ.Xs());
        Aweme aweme = CommentContextSourceKt.aweme(this.LIZ.Xs());
        boolean zZa3 = this.LIZ.ft().Za3();
        0Nxe r6 = 0Nqa.LJIIIIZZ(this.LIZ.LLLI);
        r6.LJIILL = Integer.valueOf(!z ? 1 : 0);
        0ByI.LJLILLLLZI(strEnterFrom, aweme, true, zZa3, false, r6);
        if (z) {
            this.LIZ.su();
        }
    }

    public final void LIZIZ() {
        this.LIZ.Tt();
    }
}
