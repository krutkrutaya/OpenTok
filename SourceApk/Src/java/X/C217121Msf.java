package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;

/* renamed from: X.1Msf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217121Msf implements 00IF {
    public float LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final UserProfileAbility LLJJJ;
    public final int LLJJJIL;
    public final GestureDetector LLJJJJ;
    public final /* synthetic */ MTAwemeListFragment LLJJJJJIL;

    public C217121Msf(MTAwemeListFragment mTAwemeListFragment) {
        this.LLJJJJJIL = mTAwemeListFragment;
        this.LLJJJ = 04nN.LIZ(04aU.LJFF(mTAwemeListFragment.getParentFragment(), (String) null), UserProfileAbility.class, (String) null);
        this.LLJJJIL = ((AwemeListFragmentImpl) mTAwemeListFragment).LLJZ.getContext() != null ? ViewConfiguration.get(((AwemeListFragmentImpl) mTAwemeListFragment).LLJZ.getContext()).getScaledTouchSlop() : 10;
        this.LLJJJJ = new GestureDetector(((AwemeListFragmentImpl) mTAwemeListFragment).LLJZ.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Msg
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                UserProfileAbility userProfileAbility;
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFling: vY=");
                sbLIZ.append(f2);
                sbLIZ.append(", hasTriggeredFlingLoad:");
                sbLIZ.append(this.LL.LLJJIJIL);
                sbLIZ.append(", hasMoreUp:");
                sbLIZ.append(((AwemeListFragmentImpl) this.LL.LLJJJJJIL).J);
                02y4.LIZIZ(sbLIZ);
                float scaledMinimumFlingVelocity = ViewConfiguration.get(((AwemeListFragmentImpl) this.LL.LLJJJJJIL).LLJZ.getContext()).getScaledMinimumFlingVelocity();
                if (f2 > 0.0f) {
                    C217121Msf c217121Msf = this.LL;
                    if (((AwemeListFragmentImpl) c217121Msf.LLJJJJJIL).J && !c217121Msf.LLJJIJIL && Math.abs(f2) >= scaledMinimumFlingVelocity && (userProfileAbility = this.LL.LLJJJ) != null && userProfileAbility.Hv() != null && this.LL.LLJJJ.Hv().LIZLLL()) {
                        int iComputeVerticalScrollOffset = ((AwemeListFragmentImpl) this.LL.LLJJJJJIL).LLJZ.computeVerticalScrollOffset();
                        float fAbs = Math.abs(((int) f2) * 0.44f);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onFling: distanceToTopPx=");
                        sbLIZ2.append(iComputeVerticalScrollOffset);
                        sbLIZ2.append(", predictedDistance=");
                        sbLIZ2.append(fAbs);
                        02y4.LIZIZ(sbLIZ2);
                        if (fAbs + 30.0f >= iComputeVerticalScrollOffset) {
                            C06BL.LJI("MTAwemeListFragment", "onFling. invoke load more up");
                            C217121Msf c217121Msf2 = this.LL;
                            c217121Msf2.LLJJIJIL = true;
                            c217121Msf2.LLJJJJJIL.S10();
                            this.LL.LLJJJJJIL.g00(-358032022, 18, "load_latest_fling");
                            return true;
                        }
                    }
                }
                return false;
            }
        });
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        UserProfileAbility userProfileAbility;
        int actionMasked = motionEvent.getActionMasked();
        this.LLJJJJ.onTouchEvent(motionEvent);
        if (actionMasked == 0) {
            this.LL = motionEvent.getY();
            this.LLJJIJI = false;
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = false;
            UserProfileAbility userProfileAbility2 = this.LLJJJ;
            if (userProfileAbility2 != null && userProfileAbility2.Hv() != null && ((AwemeListFragmentImpl) this.LLJJJJJIL).J && this.LLJJJ.Hv().LIZLLL() && !this.LLJJIJIIJIL) {
                this.LLJJJ.Hv().LJFF(true);
                this.LLJJIJIIJIL = true;
            }
        } else if (actionMasked == 2) {
            float y = motionEvent.getY() - this.LL;
            if (!this.LLJJIJI && y > this.LLJJJIL && !recyclerView.canScrollVertically(-1) && ((AwemeListFragmentImpl) this.LLJJJJJIL).J && (userProfileAbility = this.LLJJJ) != null && userProfileAbility.Hv() != null && this.LLJJJ.Hv().LIZLLL()) {
                this.LLJJIJI = true;
                this.LLJJJJJIL.S10();
                return true;
            }
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            if (motionEvent.getY() - this.LL > this.LLJJJIL * 2) {
                this.LLJJJJJIL.g00(-358032022, 18, "load_latest_scroll_dragging");
            } else {
                0M0t r2 = ((AwemeListFragmentImpl) this.LLJJJJJIL).LLLF;
                if (r2.LLJLILLLLZIIL && r2.LLJJIJIIJIL != null) {
                    HandlerHook.viewPost(r2.LLJJIJIIJIL, new 0cjF(r2));
                }
            }
            UserProfileAbility userProfileAbility = this.LLJJJ;
            if (userProfileAbility != null && userProfileAbility.Hv() != null) {
                this.LLJJJ.Hv().LJFF(false);
            }
            this.LLJJIJI = false;
            this.LLJJIJIIJIL = false;
        }
    }
}
