package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.1avG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309611avG extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJJJLIIL;

    public C309611avG(LiveRoomUserInfoWidget liveRoomUserInfoWidget, long j, long j2, boolean z, String str, View view, boolean z2, View view2) {
        this.LLJJJJLIIL = liveRoomUserInfoWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = view;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = view2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C288011aMQ c288011aMQ;
        0Scv r2;
        0353 r1;
        0Sd2 r0;
        animator.removeListener(this);
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJJJLIIL;
        if (liveRoomUserInfoWidget.LLZIL == animator) {
            liveRoomUserInfoWidget.LLZIL = null;
        }
        if (this.LL || (c288011aMQ = liveRoomUserInfoWidget.p) == null) {
            return;
        }
        if (c288011aMQ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL)) {
            LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LLJJJJLIIL;
            View view = this.LLJJJIL;
            if (this.LLJJJJ) {
                r2 = liveRoomUserInfoWidget2.LLJZIJLIL;
                r1 = liveRoomUserInfoWidget2.LLLF;
                r0 = liveRoomUserInfoWidget2.LLLFFI;
            } else {
                r2 = liveRoomUserInfoWidget2.LLJZ;
                r1 = liveRoomUserInfoWidget2.LLL;
                r0 = liveRoomUserInfoWidget2.LLLFF;
            }
            liveRoomUserInfoWidget2.O0(view, r2, r1, r0);
            00fM.R4(this.LLJJJJJIL, 1.0f);
            00fM.Id(this.LLJJJJJIL, 0.0f);
            LiveRoomUserInfoWidget liveRoomUserInfoWidget3 = this.LLJJJJLIIL;
            boolean z = this.LLJJJJ;
            liveRoomUserInfoWidget3.r = z;
            liveRoomUserInfoWidget3.T0(z);
            this.LLJJJJLIIL.S0();
        }
    }
}
