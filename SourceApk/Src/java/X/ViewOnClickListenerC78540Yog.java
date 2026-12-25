package X;

import android.view.View;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;

/* renamed from: X.0Yog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC78540Yog implements View.OnClickListener {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public ViewOnClickListenerC78540Yog(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.S().removeMessages(2);
        this.LL.S().removeMessages(3);
        this.LL.S().removeMessages(4);
        this.LL.Q(0qzL.ACTIVE, true, false);
    }
}
