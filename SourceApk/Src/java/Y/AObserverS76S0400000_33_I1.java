package Y;

import X.00R7;
import X.00fM;
import X.0NRm;
import X.0SrN;
import X.0SrR;
import X.0itZ;
import X.C1DAR;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.ImageView;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.FrameSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.slot.FrameSlotVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObserverS76S0400000_33_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObserverS76S0400000_33_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onChanged$0(AObserverS76S0400000_33_I1 aObserverS76S0400000_33_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView() == null || pair == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (bool.equals(((IFrameSlot.SlotViewModel) aObserverS76S0400000_33_I1.l0).LLJJIJIIJIL.getValue()) || bool.equals(pair.first)) {
            if (!bool.equals(((IFrameSlot.SlotViewModel) aObserverS76S0400000_33_I1.l0).LLJJIJIIJIL.getValue()) && bool.equals(pair.first)) {
                Iterator it = ((PriorityBlockingQueue) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJIL).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) ((HashMap) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJJ).get(next);
                    if (((0SrN) aObserverS76S0400000_33_I1.l1) != next && Boolean.TRUE.equals(slotViewModel.LLJJIJIIJIL.getValue())) {
                        slotViewModel.LLJJIJIIJIL.setValue(Boolean.FALSE);
                    }
                }
                ((IFrameSlot.SlotViewModel) aObserverS76S0400000_33_I1.l0).LLJJIJIIJIL.setValue(Boolean.TRUE);
            }
            Object obj2 = pair.first;
            Boolean bool2 = Boolean.TRUE;
            if (!bool2.equals(obj2)) {
                FrameSlotWidget frameSlotWidget = (FrameSlotWidget) aObserverS76S0400000_33_I1.l3;
                if (frameSlotWidget.LLJJIJI != null) {
                    DataChannel dataChannel = ((LiveWidget) frameSlotWidget).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(FrameSlotVisibilityChannel.class, Boolean.FALSE);
                    }
                    Animation animationLJII = ((IFrameSlot) aObserverS76S0400000_33_I1.l2).LJII();
                    if (animationLJII != null && !"visibility_reason_conflict".equals(pair.second) && !"visibility_reason_dispose".equals(pair.second)) {
                        animationLJII.setAnimationListener(new C1DAR(aObserverS76S0400000_33_I1));
                        ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJI.startAnimation(animationLJII);
                        0SrR.LIZJ(((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ, (Object) null);
                        return;
                    } else {
                        if (((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView() instanceof ViewGroup) {
                            00fM.LJJJI((ViewGroup) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView());
                        }
                        ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).hide();
                        0SrR.LIZJ(((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ, (Object) null);
                        return;
                    }
                }
                return;
            }
            DataChannel dataChannel2 = ((LiveWidget) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3)).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(FrameSlotVisibilityChannel.class, bool2);
            }
            ((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ.onExposure("during_live");
            ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).show();
            HashMap map = new HashMap();
            FrameSlotWidget frameSlotWidget2 = (FrameSlotWidget) aObserverS76S0400000_33_I1.l3;
            if (!frameSlotWidget2.LLJJJIL) {
                0itZ.LIZ(frameSlotWidget2.LLJJJJ, map, frameSlotWidget2.LL.LLJJJJJIL);
                0SrR.LJFF(((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ, map);
            }
            ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJJIL = true;
            0SrR.LIZJ(((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ, map);
            if (((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView() instanceof ViewGroup) {
                00fM.LJJJI((ViewGroup) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView());
            }
            FrameSlotWidget frameSlotWidget3 = (FrameSlotWidget) aObserverS76S0400000_33_I1.l3;
            frameSlotWidget3.LLJJIJI = ((IFrameSlot) aObserverS76S0400000_33_I1.l2).LJIIIIZZ(frameSlotWidget3.getContext());
            if (((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView() instanceof ViewGroup) {
                ((ViewGroup) ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).getView()).addView(((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJI);
            }
            Animation animationLJI = ((IFrameSlot) aObserverS76S0400000_33_I1.l2).LJI();
            if (animationLJI != null) {
                ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJI.startAnimation(animationLJI);
                0SrR.LIZJ(((0SrN) aObserverS76S0400000_33_I1.l1).LIZIZ, (Object) null);
            }
            View view = ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJI;
            if (view == null || view.hasOnClickListeners()) {
                return;
            }
            00fM.L7(new ACListenerS112S0100000_33_I1(aObserverS76S0400000_33_I1, 12), ((FrameSlotWidget) aObserverS76S0400000_33_I1.l3).LLJJIJI);
        }
    }

    public static final void onChanged$1(AObserverS76S0400000_33_I1 aObserverS76S0400000_33_I1, Object obj) {
        final BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS76S0400000_33_I1.l0;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) aObserverS76S0400000_33_I1.l1;
        IIconSlot iIconSlot = (IIconSlot) aObserverS76S0400000_33_I1.l2;
        0NRm r3 = (0NRm) aObserverS76S0400000_33_I1.l3;
        String str = (!bottomLeftSlotWidget.LLJLIL || TextUtils.isEmpty(slotViewModel.LLLIILIL)) ? slotViewModel.LLLIIL : slotViewModel.LLLIILIL;
        if (!Boolean.TRUE.equals(slotViewModel.LLJJIJIL.getValue()) || TextUtils.isEmpty(str)) {
            bottomLeftSlotWidget.LLJJJJJIL.cancelAnimation();
            00fM.LJZI(8, bottomLeftSlotWidget.LLJJJJJIL);
            00fM.LJLLLL(0, bottomLeftSlotWidget.LLJJIJI);
            return;
        }
        if (Boolean.FALSE.equals(obj)) {
            bottomLeftSlotWidget.LLJJJJJIL.cancelAnimation();
            00fM.LJZI(8, bottomLeftSlotWidget.LLJJJJJIL);
            00fM.LJLLLL(0, bottomLeftSlotWidget.LLJJIJI);
            return;
        }
        if (bottomLeftSlotWidget.LLJJJJJIL.isAnimating()) {
            bottomLeftSlotWidget.LLJJJJJIL.cancelAnimation();
        }
        00fM.LJZI(0, bottomLeftSlotWidget.LLJJJJJIL);
        if (str.contains("http") || str.contains("https")) {
            bottomLeftSlotWidget.LLJJJJJIL.setAnimationFromUrl(str);
        } else {
            bottomLeftSlotWidget.LLJJJJJIL.setImageAssetsFolder((String) null);
            bottomLeftSlotWidget.LLJJJJJIL.setAnimation(str);
        }
        bottomLeftSlotWidget.LLJJJJJIL.addAnimatorListener(bottomLeftSlotWidget.LLJZ);
        bottomLeftSlotWidget.LLJJJJJIL.addAnimatorListener(iIconSlot.LIZIZ());
        bottomLeftSlotWidget.LLJJJJJIL.setFailureListener(new 00R7() { // from class: X.1Dtg
            public final void onResult(Object obj2) {
                BottomLeftSlotWidget bottomLeftSlotWidget2 = bottomLeftSlotWidget;
                01de r1 = bottomLeftSlotWidget2.LLJJJJJIL;
                if (r1 != null) {
                    00fM.LJZI(8, r1);
                }
                ImageView imageView = bottomLeftSlotWidget2.LLJJIJI;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
            }
        });
        bottomLeftSlotWidget.LLJJJJJIL.playAnimation();
        0SrR.LIZJ(r3, (Object) null);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
