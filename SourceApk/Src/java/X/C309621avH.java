package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.1avH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309621avH extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ C288021aMR LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJL;

    public C309621avH(LiveRoomUserInfoWidget liveRoomUserInfoWidget, long j, long j2, boolean z, String str, View view, View view2, C288021aMR c288021aMR, boolean z2) {
        this.LLJJL = liveRoomUserInfoWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = view;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = c288021aMR;
        this.LLJJJJLIIL = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C288011aMQ c288011aMQ;
        animator.removeListener(this);
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJL;
        if (liveRoomUserInfoWidget.LLZIL == animator) {
            liveRoomUserInfoWidget.LLZIL = null;
        }
        if (this.LL || (c288011aMQ = liveRoomUserInfoWidget.p) == null) {
            return;
        }
        if (c288011aMQ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL)) {
            060E.LJIILL(4, this.LLJJJIL);
            060E.LJIILL(0, this.LLJJJJ);
            00fM.R4(this.LLJJJJ, 1.0f);
            00fM.Id(this.LLJJJJ, 0.0f);
            00fM.R4(this.LLJJJIL, 1.0f);
            00fM.Id(this.LLJJJIL, 0.0f);
            if (!this.LLJJJJJIL.LIZ()) {
                this.LLJJL.T0(this.LLJJJJLIIL);
            }
            this.LLJJL.S0();
        }
    }
}
