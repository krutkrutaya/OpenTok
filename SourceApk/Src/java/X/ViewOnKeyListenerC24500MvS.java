package X;

import android.view.KeyEvent;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;

/* renamed from: X.0MvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class ViewOnKeyListenerC24500MvS implements View.OnKeyListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        liveEmojiInputDialogFragment.getClass();
        if (66 != i) {
            return false;
        }
        if (1 == keyEvent.getAction()) {
            liveEmojiInputDialogFragment.ZY(0);
        }
        return true;
    }
}
