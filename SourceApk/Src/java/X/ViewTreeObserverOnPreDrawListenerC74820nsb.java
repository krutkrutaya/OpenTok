package X;

import Y.ALAdapterS0S0100001_22_I1;
import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnPreDrawListenerC74820nsb implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC74820nsb(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment, boolean z) {
        this.LL = multiCoHostBeInvitedFragment;
        this.LLJJIJI = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.iZ().getViewTreeObserver(), this);
        this.LL.LLLJ.notifyDataSetChanged();
        if (this.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animate2To1Member");
            sbLIZ.append(", mCoHostUsersRecyclerView animator height == ");
            sbLIZ.append(this.LL.iZ().getHeight());
            06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
            float height = this.LL.iZ().getHeight() - ((int) 050n.LIZIZ(78.0f));
            MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LL;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(multiCoHostBeInvitedFragment.iZ().getHeight(), height);
            MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LL;
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(multiCoHostBeInvitedFragment2, 7));
            valueAnimatorOfFloat.addListener(new ALAdapterS0S0100001_22_I1(height, multiCoHostBeInvitedFragment2, 2));
            valueAnimatorOfFloat.start();
            multiCoHostBeInvitedFragment.LLLIIIL = valueAnimatorOfFloat;
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("animate0To1Member, mCoHostUsersRecyclerView onPreDraw, mCoHostUsersRecyclerView.height = ");
        sbLIZ2.append(this.LL.iZ().getHeight());
        sbLIZ2.append(" mCoHostUsersRecyclerView.visibility = ");
        sbLIZ2.append(this.LL.iZ().getVisibility());
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ2));
        00fM.LLLII(this.LL.iZ(), 0);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment3 = this.LL;
        if (multiCoHostBeInvitedFragment3.LLLFZ) {
            00fM.C3(multiCoHostBeInvitedFragment3.iZ().getViewTreeObserver(), this);
            float height2 = this.LL.iZ().getHeight() + ((int) 050n.LIZIZ(1 * 86.0f));
            MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment4 = this.LL;
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(multiCoHostBeInvitedFragment4.iZ().getHeight(), height2);
            MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment5 = this.LL;
            valueAnimatorOfFloat2.setDuration(200L);
            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS232S0100000_22_I1(multiCoHostBeInvitedFragment5, 3));
            valueAnimatorOfFloat2.addListener(new ALAdapterS0S0100001_22_I1(height2, multiCoHostBeInvitedFragment5, 0));
            valueAnimatorOfFloat2.start();
            multiCoHostBeInvitedFragment4.LLLIIIL = valueAnimatorOfFloat2;
            return true;
        }
        float fLIZIZ = (int) 050n.LIZIZ(1 * 86.0f);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(this.LL.iZ().getHeight(), fLIZIZ);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment6 = this.LL;
        valueAnimatorOfFloat3.setDuration(200L);
        valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS232S0100000_22_I1(multiCoHostBeInvitedFragment6, 5));
        valueAnimatorOfFloat3.addListener(new ALAdapterS0S0100001_22_I1(fLIZIZ, multiCoHostBeInvitedFragment6, 1));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, (int) 050n.LIZIZ(8.0f));
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment7 = this.LL;
        valueAnimatorOfFloat4.setDuration(200L);
        valueAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS232S0100000_22_I1(multiCoHostBeInvitedFragment7, 6));
        valueAnimatorOfFloat4.addListener(new ALAdapterS6S0100000_22_I1(multiCoHostBeInvitedFragment7, 5));
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment8 = this.LL;
        valueAnimatorOfFloat5.setDuration(200L);
        valueAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat5.setStartDelay(100L);
        valueAnimatorOfFloat5.addUpdateListener(new AUListenerS232S0100000_22_I1(multiCoHostBeInvitedFragment8, 4));
        valueAnimatorOfFloat5.addListener(new ALAdapterS6S0100000_22_I1(multiCoHostBeInvitedFragment8, 4));
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment9 = this.LL;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat5, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        animatorSet.start();
        multiCoHostBeInvitedFragment9.LLLIILIL = animatorSet;
        return true;
    }
}
