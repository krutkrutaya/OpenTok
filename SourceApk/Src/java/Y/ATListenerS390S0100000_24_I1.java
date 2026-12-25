package Y;

import X.00fM;
import X.03A1;
import X.03Bu;
import X.C120290rrp;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestQuickConnectInviteSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.livesdk.TryModeSheetBaseFragment;
import com.bytedance.android.livesdk.dataChannel.DialogMotionEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ATListenerS390S0100000_24_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS390S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS390S0100000_24_I1 aTListenerS390S0100000_24_I1, View view, MotionEvent motionEvent) {
        ((03Bu) aTListenerS390S0100000_24_I1.l0).dispose();
        return false;
    }

    public static final boolean onTouch$1(ATListenerS390S0100000_24_I1 aTListenerS390S0100000_24_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((MultiGuestQuickConnectInviteSheetFragment) aTListenerS390S0100000_24_I1.l0).LY();
        return false;
    }

    public static final boolean onTouch$2(ATListenerS390S0100000_24_I1 aTListenerS390S0100000_24_I1, View view, MotionEvent motionEvent) {
        TryModeSheetBaseFragment tryModeSheetBaseFragment = (TryModeSheetBaseFragment) aTListenerS390S0100000_24_I1.l0;
        tryModeSheetBaseFragment.getClass();
        if ((motionEvent.getAction() != 0 && motionEvent.getAction() != 2) || System.currentTimeMillis() - tryModeSheetBaseFragment.LLLLII < 1000) {
            return false;
        }
        DataChannel dataChannel = tryModeSheetBaseFragment.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Ua3(DialogMotionEvent.class);
        }
        tryModeSheetBaseFragment.LLLLII = System.currentTimeMillis();
        return false;
    }

    public static final boolean onTouch$3(ATListenerS390S0100000_24_I1 aTListenerS390S0100000_24_I1, View view, MotionEvent motionEvent) {
        03A1 r0;
        Rect rect = new Rect();
        ((C120290rrp) aTListenerS390S0100000_24_I1.l0).LJJJJJL().getHitRect(rect);
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        View view2 = ((C120290rrp) aTListenerS390S0100000_24_I1.l0).LLLII;
        int top = view2 != null ? view2.getTop() : 0;
        if (!((C120290rrp) aTListenerS390S0100000_24_I1.l0).LJJLI() || (((r0 = ((C120290rrp) aTListenerS390S0100000_24_I1.l0).LLLI) != null && r0.getVisibility() == 0) || top <= 0 || y < 0 || y >= top)) {
            if (!rect.contains(x, y)) {
                ((C120290rrp) aTListenerS390S0100000_24_I1.l0).LLLLIIL = true;
            }
            return false;
        }
        if (motionEvent.getAction() == 0) {
            C120290rrp c120290rrp = (C120290rrp) aTListenerS390S0100000_24_I1.l0;
            c120290rrp.LLLLIIL = true;
            c120290rrp.dismiss();
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS390S0100000_24_I1 aTListenerS390S0100000_24_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 2) {
            MultiGuestUserInfoFragment multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0;
            if (!multiGuestUserInfoFragment.hasScrollAndChangeUi) {
                Animator animatorZY = multiGuestUserInfoFragment.ZY();
                if (animatorZY != null) {
                    animatorZY.start();
                }
                Animator animatorZY2 = ((MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0).ZY();
                if (animatorZY2 != null) {
                    animatorZY2.addListener(new AAListenerS242S0200000_24_I1((MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0, view, 8));
                }
                00fM.te(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -(((MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0).gifterAvatarContainer != null ? r0.getHeight() : 0)).setDuration(300L));
                MultiGuestUserInfoFragment multiGuestUserInfoFragment2 = (MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0;
                multiGuestUserInfoFragment2.hasScrollAndChangeUi = true;
                ViewGroup viewGroup = multiGuestUserInfoFragment2.avatarTopContainer;
                if (viewGroup != null) {
                    00fM.LJLLJ(0, viewGroup);
                }
                Animator animatorBZ = ((MultiGuestUserInfoFragment) aTListenerS390S0100000_24_I1.l0).bZ();
                if (animatorBZ != null) {
                    animatorBZ.start();
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            default:
                return false;
        }
    }
}
