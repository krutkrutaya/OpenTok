package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;

/* renamed from: X.15hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnClickListenerC1694315hb implements View.OnClickListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    public /* synthetic */ ViewOnClickListenerC1694315hb(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, Context context) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        Context context = this.LLJJIJI;
        liveEmojiInputDialogFragment.LLLLJI.setBackground(null);
        liveEmojiInputDialogFragment.LLLLJ.setBackground(context.getDrawable(2130974174));
        liveEmojiInputDialogFragment.kZ("select_tab");
    }
}
