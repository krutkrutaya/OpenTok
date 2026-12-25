package X;

import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.16wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2023416wI implements InterfaceC28260N3q {
    public final /* synthetic */ CommentWidget LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C2023416wI(CommentWidget commentWidget, String str) {
        this.LIZ = commentWidget;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC28260N3q
    public final void LIZ() {
        CommentWidget commentWidget = this.LIZ;
        String str = this.LIZIZ;
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = commentWidget.LLLLLLLLLL;
        liveEmojiInputDialogFragment.kZ(str);
        liveEmojiInputDialogFragment.LLLIIIIL.setIconAttr(2131104198);
    }
}
