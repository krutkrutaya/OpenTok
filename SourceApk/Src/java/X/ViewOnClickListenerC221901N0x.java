package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;

/* renamed from: X.1N0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC221901N0x implements View.OnClickListener {
    public final /* synthetic */ DetailBottomFakeInput LL;

    public ViewOnClickListenerC221901N0x(DetailBottomFakeInput detailBottomFakeInput) {
        this.LL = detailBottomFakeInput;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", CommentContextSourceKt.enterFrom(this.LL.Xs()), InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("click_internal_profile_photo", c063x.LIZ);
    }
}
