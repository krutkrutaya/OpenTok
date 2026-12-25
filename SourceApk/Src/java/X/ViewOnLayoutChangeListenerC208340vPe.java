package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.powerpage.ChatroomHeightAssem;

/* renamed from: X.0vPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnLayoutChangeListenerC208340vPe implements View.OnLayoutChangeListener {
    public final /* synthetic */ ChatroomHeightAssem LL;

    public ViewOnLayoutChangeListenerC208340vPe(ChatroomHeightAssem chatroomHeightAssem) {
        this.LL = chatroomHeightAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LLJJIJI.LIZ().setStateImmediate(new C226520vym(view.getHeight()));
    }
}
