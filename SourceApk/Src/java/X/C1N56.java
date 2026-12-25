package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N56<T> implements 03C7 {
    public final /* synthetic */ CommentPanelFakeInput LL;

    public C1N56(CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = commentPanelFakeInput;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommentPanelFakeInput@799c.onViewCreated$1");
        C1N4Z c1n4z = (C1N4Z) obj;
        if (c1n4z.getCurSelectedComment() != null) {
            Comment curSelectedComment = c1n4z.getCurSelectedComment();
            String cid = curSelectedComment != null ? curSelectedComment.getCid() : null;
            Comment comment = ((BaseFakeInput) this.LL).LLLI;
            if (!Intrinsics.LJI(cid, comment != null ? comment.getCid() : null)) {
                KeyboardVMV2 keyboardVMV2Ft = this.LL.ft();
                Comment curSelectedComment2 = c1n4z.getCurSelectedComment();
                keyboardVMV2Ft.getClass();
                if (curSelectedComment2 != null) {
                    keyboardVMV2Ft.setState(new C1NDI(curSelectedComment2));
                    keyboardVMV2Ft.LLJJJJJIL.LJIIIZ(-1);
                }
                03A5 r1 = ((BaseInputAssem) this.LL).LLJJIJIIJIL;
                if (r1 != null) {
                    r1.setText("");
                }
            }
        }
        02xm.LIZIZ("CommentPanelFakeInput@799c.onViewCreated$1");
    }
}
