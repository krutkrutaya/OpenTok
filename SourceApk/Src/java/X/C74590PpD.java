package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;

/* renamed from: X.0PpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74590PpD extends 0EBL {
    public final /* synthetic */ BaseFakeInput LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74590PpD(BaseFakeInput baseFakeInput) {
        super(700L);
        this.LLJJIJIL = baseFakeInput;
    }

    public final void LIZ(View view) {
        if (view == null || !09bW.LJFF(this.LLJJIJIL.Xs())) {
            return;
        }
        BaseFakeInput baseFakeInput = this.LLJJIJIL;
        0JtK r1 = 0JtK.AUDIO;
        String strNu = baseFakeInput.nu();
        if (strNu == null) {
            strNu = "click_input_box";
        }
        BaseFakeInput.mu(baseFakeInput, r1, (String) null, (String) null, (CommentStickerStruct) null, strNu, false, 46);
    }
}
