package X;

import android.app.Dialog;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;

/* renamed from: X.0zDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217700zDr extends 0NO9 {
    public final DataChannel LL;
    public final int LLJJIJI = 2;
    public final float LLJJIJIIJIL;
    public final BaseFragment LLJJIJIL;
    public boolean LLJJJ;
    public VelocityTracker LLJJJIL;
    public final C0zCS LLJJJJ;
    public final InterfaceC193890ifG<? extends LiveEffect> LLJJJJJIL;
    public final GestureDetector LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C217700zDr(Context context, DataChannel dataChannel, float f, BaseFragment baseFragment) {
        0TLE r0;
        this.LL = dataChannel;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = baseFragment;
        C0zCS liveComposerFilterHelper = 1LRg.LJI().getLiveComposerFilterHelper();
        this.LLJJJJ = liveComposerFilterHelper;
        this.LLJJJJJIL = C0zEV.LJIIIIZZ();
        this.LLJJJJLIIL = new GestureDetector(context, (GestureDetector.OnGestureListener) this);
        this.LLJJL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(282));
        int iIntValue = ((Number) C0HDU.LIZ.LIZIZ()).intValue();
        C0zCP c0zCP = (C0zCP) liveComposerFilterHelper;
        c0zCP.LIZ.LJIIIIZZ("filter_switch");
        int iLIZJ = c0zCP.LIZJ();
        if (iIntValue < 0 || iIntValue >= ((ArrayList) c0zCP.LIZ.LIZIZ).size()) {
            return;
        }
        C0z9C c0z9C = c0zCP.LIZ;
        if (c0z9C.LJIIJJI((LiveEffect) ListProtector.get(c0z9C.LIZIZ, iIntValue))) {
            c0zCP.LJ(iLIZJ, iIntValue);
            return;
        }
        C0z9C c0z9C2 = c0zCP.LIZ;
        Object obj = ListProtector.get(c0z9C2.LIZIZ, iIntValue);
        ComposerFilterViewModel composerFilterViewModel = c0z9C2.LJFF;
        if (composerFilterViewModel == null || (r0 = ((BaseEffectViewModel) composerFilterViewModel).LL) == null || !r0.LIZ.contains(obj)) {
            C0z9C c0z9C3 = c0zCP.LIZ;
            c0z9C3.LJII((LiveEffect) ListProtector.get(c0z9C3.LIZIZ, iIntValue));
        }
    }

    public final int LIZIZ() {
        return this.LLJJIJI;
    }

    public final void LIZLLL() {
        VelocityTracker velocityTracker = this.LLJJJIL;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        VelocityTracker velocityTracker2 = this.LLJJJIL;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        this.LLJJJIL = null;
    }

    public final boolean LJ(MotionEvent motionEvent, C203570ius c203570ius, View view) {
        if (C192270ice.LIZ(this.LL) instanceof C192250icc) {
            return false;
        }
        if (C193660iet.LIZIZ) {
            06Q7.LIZIZ("FilterGestureDetector", "onTouchEvent: ExposureBar.adjusting");
            return false;
        }
        if (!LJI().LJIIIZ()) {
            return false;
        }
        if (this.LLJJJIL == null) {
            this.LLJJJIL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = this.LLJJJIL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            06Q7.LIZIZ("FilterGestureDetector", "onTouchEvent: action down");
            this.LLJJJ = false;
            LJI().LJI();
        }
        boolean z = true;
        if (action == 5) {
            if (LJI().LIZJ()) {
                06Q7.LIZIZ("FilterGestureDetector", "onTouchEvent: ACTION_POINTER_DOWN complete pending filter slide");
                LJFF();
            }
            this.LLJJJ = true;
            return false;
        }
        if (motionEvent.getPointerCount() > 1) {
            this.LLJJJ = true;
        }
        if ((motionEvent.getAction() != 1 && motionEvent.getAction() != 3) || !LJI().LIZJ()) {
            if (this.LLJJJ) {
                return false;
            }
            return this.LLJJJJLIIL.onTouchEvent(motionEvent);
        }
        VelocityTracker velocityTracker2 = this.LLJJJIL;
        if (velocityTracker2 != null) {
            velocityTracker2.computeCurrentVelocity(1000);
        }
        VelocityTracker velocityTracker3 = this.LLJJJIL;
        float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processUpOrCancel: ACTION_UP, velocityX: ");
        sbLIZ.append(xVelocity);
        06Q7.LIZIZ("FilterGestureDetector", 02y4.LIZIZ(sbLIZ));
        if (Math.abs(xVelocity) > 100.0f) {
            boolean zOnTouchEvent = this.LLJJJJLIIL.onTouchEvent(motionEvent);
            if (zOnTouchEvent || !LJI().LIZJ()) {
                z = zOnTouchEvent;
            } else {
                LJFF();
            }
        } else {
            LJFF();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onTouchEvent: ACTION_UP, result: ");
        sbLIZ2.append(z);
        06Q7.LIZIZ("FilterGestureDetector", 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public final void LJFF() {
        LJI().LJIIJ(new AwS137S0101000_27_I1(this, LJI().LJIIIIZZ(), 16));
        C203590iuu.LIZ = false;
    }

    public final InterfaceC217710zDs LJI() {
        return (InterfaceC217710zDs) this.LLJJL.getValue();
    }

    public final void LJII(int i) {
        DialogFragment dialogFragment;
        Dialog dialog;
        if (this.LLJJIJIL.isAdded()) {
            DialogFragment dialogFragmentLJJJLIIL = this.LLJJIJIL.getChildFragmentManager().LJJJLIIL("LiveBeautyFilterDialogFragment");
            if ((dialogFragmentLJJJLIIL instanceof DialogFragment) && (dialogFragment = dialogFragmentLJJJLIIL) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                return;
            }
        }
        Integer num = (Integer) C0HDU.LIZ.LIZIZ();
        if (num == null || num.intValue() != i) {
            0AFA<Boolean> r1 = C0HDU.LJJIFFI;
            if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
                r1.LJFF(Boolean.TRUE);
            }
            InterfaceC193890ifG<? extends LiveEffect> interfaceC193890ifG = this.LLJJJJJIL;
            if (interfaceC193890ifG != null) {
                interfaceC193890ifG.LIZJ(i);
            }
            C0zEV.LJII();
            C0zCZ.LIZJ("FilterGestureDetector#setLiveFilterPos", false);
            C0zEV.LJII();
            C0zCZ.LJII(this.LL, "FilterGestureDetector#setLiveFilterPos", false, false);
            C0zEV.LJII();
            C0zCZ.LIZ("FilterGestureDetector#setLiveFilterPos");
        }
    }

    public final boolean onDown(MotionEvent motionEvent) {
        LJI().LIZLLL(this.LL, true);
        return super/*X.0BVi*/.onDown(motionEvent);
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null || motionEvent == null) {
            return false;
        }
        boolean z = Math.abs(motionEvent.getRawX() - motionEvent2.getRawX()) > Math.abs(motionEvent.getRawY() - motionEvent2.getRawY());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFling, isScrollX: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("FilterGestureDetector", 02y4.LIZIZ(sbLIZ));
        if (!z && !C203590iuu.LIZ && !LJI().LIZJ()) {
            return false;
        }
        LJI().LJFF(new AwS137S0101000_27_I1(this, LJI().LJIIIIZZ(), 17));
        C203590iuu.LIZ = false;
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null || motionEvent == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScroll, x: ");
        sbLIZ.append(motionEvent.getRawX() - motionEvent2.getRawX());
        sbLIZ.append(", y: ");
        sbLIZ.append(motionEvent.getRawY() - motionEvent2.getRawY());
        06Q7.LIZIZ("FilterGestureDetector", 02y4.LIZIZ(sbLIZ));
        if (Math.abs(motionEvent.getRawY() - motionEvent2.getRawY()) > Math.abs(motionEvent.getRawX() - motionEvent2.getRawX())) {
            return false;
        }
        C203590iuu.LIZ = true;
        if (LJI().LJ()) {
            LJI().LJII(motionEvent2.getRawX() - motionEvent.getRawX() > 0.0f);
            LJI().LIZLLL(this.LL, false);
            LJI().LJIIJJI();
        }
        LJI().LIZ(LJI().LIZIZ() ? Math.abs(Math.max(motionEvent2.getRawX() - motionEvent.getRawX(), 0.0f) / this.LLJJIJIIJIL) : 1 - Math.abs(Math.min(motionEvent2.getRawX() - motionEvent.getRawX(), 0.0f) / this.LLJJIJIIJIL));
        return false;
    }
}
