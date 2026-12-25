package com.bytedance.android.live.liveinteract.multihost.biz.view;

import X.00DY;
import X.00fM;
import X.030i;
import X.035A;
import X.03C7;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04oH;
import X.04tK;
import X.050n;
import X.055q;
import X.05A1;
import X.06Q7;
import X.06lK;
import X.0AMP;
import X.0ASE;
import X.0Jtu;
import X.0RrK;
import X.0Sfh;
import X.C17DA;
import X.C2097217Jo;
import X.C2115717Qr;
import X.C2178917gH;
import X.C2188017hk;
import X.InterpolatorC2097017Jm;
import Y.ACListenerS46S0400000_30_I1;
import Y.ACListenerS62S0300000_30_I1;
import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MultiCoHostFollowGuideEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.InteractionGuideScope;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InteractionGuideLayout extends UISlotAssem implements IInteractGuideAbility, 03fA, 049q, 049o {
    public ConstraintLayout LL;
    public 035A LLJJIJI;
    public 030i LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public 030i LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 035A LLJJJJ;
    public 0Jtu LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public AnimatorSet LLJJL;
    public final Room LLJJLIIIJLLLLLLLZ = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C2097217Jo.class, (String) null));
    public DataChannel LLJLIL;

    public static void Ys(int i, LiveIconView liveIconView) {
        ConstraintLayout parent = liveIconView.getParent();
        if (parent instanceof FrameLayout) {
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            layoutParams.width = i;
            00fM.U5(liveIconView, layoutParams);
        } else if (parent instanceof ConstraintLayout) {
            00DY r1 = new 00DY();
            ConstraintLayout constraintLayout = parent;
            r1.LJII(constraintLayout);
            r1.LJIILJJIL(liveIconView.getId(), i);
            r1.LIZIZ(constraintLayout);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractGuideAbility
    public final void H92(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage, C2178917gH c2178917gH) {
        String idStr;
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            DataChannel dataChannel = this.LLJLIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.L90(MultiCoHostFollowGuideEvent.class, Boolean.TRUE);
            06Q7.LJIIIZ("InteractionGuideLayout", "start buildMultiHostBubbleGuideAnimation");
            TextView textView = this.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(linkMicAnchorGuideMessage.guideContent);
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(linkMicAnchorGuideMessage.buttonContent);
            035A r1 = this.LLJJJJ;
            if (r1 == null) {
                r1 = null;
            }
            User user = linkMicAnchorGuideMessage.user;
            r1.setAvatar(user != null ? user.getAvatarThumb() : null);
            DataChannel dataChannel2 = this.LLJLIL;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            User user2 = linkMicAnchorGuideMessage.user;
            if (user2 == null || (idStr = user2.getIdStr()) == null) {
                idStr = "";
            }
            User user3 = linkMicAnchorGuideMessage.user;
            C17DA.LIZJ(dataChannel2, idStr, user3 != null ? user3.isFollowing() : false);
            030i r2 = this.LLJJJJLIIL;
            if (r2 == null) {
                r2 = null;
            }
            00fM.p8(r2, new ACListenerS62S0300000_30_I1(linkMicAnchorGuideMessage, this, c2178917gH, 14));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (int) 050n.LIZIZ(36.0f));
            valueAnimatorOfFloat.setDuration(333L);
            valueAnimatorOfFloat.setInterpolator(new InterpolatorC2097017Jm(0.33f, 0.0f, 0.67f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 64));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c2178917gH, (Property<C2178917gH, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(150L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c2178917gH, (Property<C2178917gH, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(150L);
            ConstraintLayout constraintLayout = this.LLJJJIL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(333L);
            String str = linkMicAnchorGuideMessage.guideContent;
            TextView textView3 = this.LLJJJJJIL;
            if (textView3 == null) {
                textView3 = null;
            }
            boolean z = textView3.getPaint().measureText(str) > ((float) (0RrK.LJI() - ((int) 050n.LIZIZ(126.0f))));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setDuration(1000L);
            if (z) {
                valueAnimatorOfFloat2.addListener(new ALAdapterS12S0100000_30_I1(this, 25));
            }
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat3.setDuration(4000L);
            valueAnimatorOfFloat3.addListener(new ALAdapterS11S0200000_30_I1(objectAnimatorOfFloat2, this, 11));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat((int) 050n.LIZIZ(36.0f), 0.0f);
            valueAnimatorOfFloat4.setDuration(333L);
            valueAnimatorOfFloat4.setInterpolator(new InterpolatorC2097017Jm(0.33f, 0.0f, 0.67f));
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 65));
            ConstraintLayout constraintLayout2 = this.LLJJJIL;
            if (constraintLayout2 == null) {
                constraintLayout2 = null;
            }
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(constraintLayout2, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(333L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(valueAnimatorOfFloat).with(objectAnimatorOfFloat3).before(valueAnimatorOfFloat2);
            animatorSet2.play(valueAnimatorOfFloat3).after(valueAnimatorOfFloat2).before(valueAnimatorOfFloat4);
            animatorSet2.play(valueAnimatorOfFloat4).with(objectAnimatorOfFloat4);
            animatorSet2.addListener(new ALAdapterS11S0200000_30_I1(objectAnimatorOfFloat, this, 10));
            animatorSet2.start();
            this.LLJJL = animatorSet2;
        }
    }

    public final void Ts(0Sfh r7) {
        0AMP r5 = UserService.getInstance().user();
        C2115717Qr c2115717Qr = new C2115717Qr();
        c2115717Qr.LIZIZ(r7 != null ? r7.LJ : 0L);
        Room room = this.LLJJLIIIJLLLLLLLZ;
        c2115717Qr.LJ(room != null ? room.getId() : 0L);
        r5.LIZ(c2115717Qr.LIZJ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 26), new 03C7() { // from class: X.17Jc
            public final void accept(Object obj) {
                02xm.LIZ("InteractionGuideLayout@3016.follow$dispose$2");
                0Eyp r3 = (Throwable) obj;
                if (r3 instanceof 0Eyp) {
                    10Sx.LJIILIIL(r3.getPrompt());
                } else {
                    10Sx.LJFF(2131858333);
                }
                02xm.LIZIZ("InteractionGuideLayout@3016.follow$dispose$2");
            }
        });
    }

    public final void Us(int i) {
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(i, constraintLayout);
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.LLJJ(liveIconView, i);
        030i r0 = this.LLJJIJIIJIL;
        00fM.LLJJIJIL(r0 != null ? r0 : null, i);
    }

    public final void Xs(int i, View view) {
        ConstraintLayout parent = view.getParent();
        if (parent instanceof FrameLayout) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        } else if (parent instanceof ConstraintLayout) {
            00DY r1 = new 00DY();
            ConstraintLayout constraintLayout = parent;
            r1.LJII(constraintLayout);
            r1.LJIIJJI(view.getId(), i);
            r1.LIZIZ(constraintLayout);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractGuideAbility
    public final void bc0(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage, C2178917gH c2178917gH, C2188017hk c2188017hk) {
        String idStr;
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(linkMicAnchorGuideMessage.buttonContent);
            TextView textView2 = this.LLJJJ;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(linkMicAnchorGuideMessage.guideContent);
            035A r1 = this.LLJJIJI;
            if (r1 == null) {
                r1 = null;
            }
            User user = linkMicAnchorGuideMessage.user;
            r1.setAvatar(user != null ? user.getAvatarThumb() : null);
            LiveIconView liveIconView = this.LLJJIJIL;
            if (liveIconView == null) {
                liveIconView = null;
            }
            00fM.k8(liveIconView, new ACListenerS46S0400000_30_I1(linkMicAnchorGuideMessage, this, c2188017hk, c2178917gH, 3));
            DataChannel dataChannel = this.LLJLIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            User user2 = linkMicAnchorGuideMessage.user;
            if (user2 == null || (idStr = user2.getIdStr()) == null) {
                idStr = "";
            }
            User user3 = linkMicAnchorGuideMessage.user;
            C17DA.LIZJ(dataChannel, idStr, user3 != null ? user3.isFollowing() : false);
            06Q7.LJIIIZ("InteractionGuideLayout", "start buildCoHostBubbleGuideAnimation");
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -((int) 050n.LIZIZ(48.0f)));
            valueAnimatorOfFloat.setDuration(350L);
            valueAnimatorOfFloat.setInterpolator(new InterpolatorC2097017Jm(0.0f, 0.0f, 0.58f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 58));
            030i r8 = this.LLJJIJIIJIL;
            if (r8 == null) {
                r8 = null;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r8, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(350L);
            LiveIconView liveIconView2 = this.LLJJIJIL;
            if (liveIconView2 == null) {
                liveIconView2 = null;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(liveIconView2, (Property<LiveIconView, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(350L);
            View view = this.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            view.setPivotX(1.0f);
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            view2.setPivotY(1.0f);
            float[] fArr = new float[2];
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                view3 = null;
            }
            fArr[0] = view3.getMeasuredWidth();
            fArr[1] = (int) 050n.LIZIZ(64.0f);
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat2.setDuration(350L);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 60));
            float[] fArr2 = new float[2];
            View view4 = this.LLJJIJIL;
            if (view4 == null) {
                view4 = null;
            }
            fArr2[0] = view4.getMeasuredHeight();
            fArr2[1] = (int) 050n.LIZIZ(24.0f);
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(fArr2);
            valueAnimatorOfFloat3.setDuration(350L);
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 61));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c2178917gH, (Property<C2178917gH, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat3.setDuration(150L);
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat4.setDuration(5000L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c2178917gH, (Property<C2178917gH, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat4.setDuration(150L);
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(-((int) 050n.LIZIZ(48.0f)), 0.0f);
            valueAnimatorOfFloat5.setDuration(350L);
            valueAnimatorOfFloat5.setInterpolator(new InterpolatorC2097017Jm(0.0f, 0.0f, 0.58f));
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 59));
            valueAnimatorOfFloat5.addListener(new ALAdapterS11S0200000_30_I1(objectAnimatorOfFloat4, c2188017hk, 9));
            ConstraintLayout constraintLayout = this.LL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat5.setDuration(350L);
            030i r9 = this.LLJJIJIIJIL;
            if (r9 == null) {
                r9 = null;
            }
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(r9, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat6.setDuration(350L);
            LiveIconView liveIconView3 = this.LLJJIJIL;
            if (liveIconView3 == null) {
                liveIconView3 = null;
            }
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(liveIconView3, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat7.setDuration(350L);
            float[] fArr3 = new float[2];
            View view5 = this.LLJJIJIL;
            if (view5 == null) {
                view5 = null;
            }
            fArr3[0] = view5.getMeasuredWidth();
            fArr3[1] = (int) 050n.LIZIZ(14.0f);
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(fArr3);
            valueAnimatorOfFloat6.setDuration(350L);
            valueAnimatorOfFloat6.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 62));
            float[] fArr4 = new float[2];
            View view6 = this.LLJJIJIL;
            if (view6 == null) {
                view6 = null;
            }
            fArr4[0] = view6.getMeasuredHeight();
            fArr4[1] = (int) 050n.LIZIZ(14.0f);
            ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(fArr4);
            valueAnimatorOfFloat7.setDuration(350L);
            valueAnimatorOfFloat7.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 63));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(valueAnimatorOfFloat).with(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(valueAnimatorOfFloat2).with(valueAnimatorOfFloat3);
            animatorSet2.play(valueAnimatorOfFloat4).after(valueAnimatorOfFloat2).before(valueAnimatorOfFloat5);
            animatorSet2.play(valueAnimatorOfFloat5).with(objectAnimatorOfFloat5).with(objectAnimatorOfFloat6).with(objectAnimatorOfFloat7).with(valueAnimatorOfFloat6).with(valueAnimatorOfFloat7);
            animatorSet2.addListener(new ALAdapterS5S0300000_30_I1(objectAnimatorOfFloat3, this, c2188017hk, 6));
            animatorSet2.start();
            this.LLJJL = animatorSet2;
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InteractionGuideScope.class});
    }

    public final int contentLayoutId() {
        return 2131568706;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractionGuideScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractionGuideScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IInteractGuideAbility.class, (String) null, this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IInteractGuideAbility.class, (String) null, this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131378209);
        this.LLJJIJI = view.findViewById(2131373949);
        this.LLJJIJIIJIL = view.findViewById(2131399072);
        this.LL = view.findViewById(2131379364);
        this.LLJJJ = view.findViewById(2131373950);
        this.LLJJJIL = view.findViewById(2131379426);
        this.LLJJJJ = view.findViewById(2131382792);
        this.LLJJJJJIL = view.findViewById(2131382793);
        this.LLJJJJLIIL = view.findViewById(2131382794);
        DataChannel dataChannel = ((C2097217Jo) this.LLJL.getValue()).LLJJIJI;
        if (dataChannel == null) {
            dataChannel = new DataChannel();
        }
        this.LLJLIL = dataChannel;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1400173381) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractGuideAbility
    public final void qI2(ViewGroup viewGroup) {
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.L90(MultiCoHostFollowGuideEvent.class, Boolean.FALSE);
        ConstraintLayout constraintLayout = this.LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        ConstraintLayout constraintLayout2 = this.LL;
        00fM.LJZ(8, constraintLayout2 != null ? constraintLayout2 : null);
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (viewGroup != null) {
            00fM.N4(1.0f, viewGroup);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
