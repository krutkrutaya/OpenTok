package com.bytedance.android.livesdk.livegoal;

import X.00fM;
import X.043d;
import X.04jJ;
import X.050n;
import X.096U;
import X.0ASE;
import X.0BIb;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JsW;
import X.0Mbj;
import X.0SUt;
import X.0SbD;
import X.0StH;
import X.0aMQ;
import X.0hj6;
import X.0iMf;
import X.16LF;
import X.C05lY;
import X.C1WWZ;
import X.C1XUG;
import X.C1XUL;
import X.C1XUM;
import X.C1XVL;
import X.C268406s6;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.gift.GiftGuideWidgetVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGiftShowPinCardEvent;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS62S0200100_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGoalPinCardWidget extends LiveWidget implements C05lY, 043d {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Boolean LL;
    public IMessageManager LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public C1XUL LLJJJ;
    public 16LF LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public C1XUG LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public LiveGoalPinCardWidget() {
        this(null);
    }

    public LiveGoalPinCardWidget(Boolean bool) {
        this.LL = bool;
        this.LLJJLIIIJLLLLLLLZ = -1L;
        this.LLJL = -1L;
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    public final void P(0hj6 r6) {
        LiveMode liveModeLIZJ;
        if (Q()) {
            hide();
            this.LLJL = SystemClock.elapsedRealtime();
            0H0z r4 = 0H0y.LIZ("livesdk_live_push_card_show_duration");
            r4.LJJI(((LiveWidget) this).dataChannel);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            r4.LJJIIZ((dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
            0StH r2 = 0StH.LIVE_GOAL;
            r4.LJJIIZ(r2.getIdentify(), "card_id");
            r4.LJJIIZ(r2.getSource().name().toLowerCase(Locale.US), "creator");
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            r4.LJJIIZ(0H7a.LJJJJI(dataChannel2 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel2)) : null) ? "anchor" : "viewer", "user_type");
            r4.LJJIIZ(Long.valueOf((this.LLJL - this.LLJJLIIIJLLLLLLLZ) / 1000), "duration");
            r4.LJJIIZ(r6.toString(), "reason");
            r4.LIZ();
            this.LLJJLIIIJLLLLLLLZ = -1L;
            this.LLJL = -1L;
        }
    }

    public final boolean Q() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(LiveGoalPinCardVisibilityChannel.class), Boolean.TRUE);
        }
        return false;
    }

    public final void R(C1XUM c1xum) {
        String str;
        LiveMode liveModeLIZJ;
        ViewGroup.LayoutParams layoutParams;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        long jCurrentTimeMillis = (c1xum.LJI * 1000) - System.currentTimeMillis();
        if (c1xum.LIZ && Intrinsics.LJI(c1xum.LJ, lValueOf) && jCurrentTimeMillis > 0) {
            C1XUL c1xul = this.LLJJJ;
            if (c1xul != null) {
                c1xul.cancel();
            }
            if (((Widget) this).context == null || (str = c1xum.LIZLLL) == null || str.length() == 0 || 0SbD.LJI(((LiveWidget) this).dataChannel)) {
                return;
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(HighPrioritySlotVisibilityChannel.class), Boolean.TRUE)) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(HighPriorityTooltipVisibilityChannel.class), Boolean.TRUE)) {
                    DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                    if (0H7a.LJJJJI(dataChannel3 != null ? (Boolean) dataChannel3.fY(GiftGuideWidgetVisibilityChannel.class) : null)) {
                        return;
                    }
                    IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
                    Context context = ((Widget) this).context;
                    String str2 = c1xum.LIZLLL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    0BIb r0 = iHybridContainerServiceLIZJ.QE2(context, str2, (LifecycleOwner) null, true, new AwS62S0200100_42_I1(this, c1xum, jCurrentTimeMillis, 2));
                    this.LLJJIJIIJIL = r0;
                    if (r0 != null) {
                        r0.setBackgroundColor(0);
                    }
                    FrameLayout frameLayout = this.LLJJIJIL;
                    if (frameLayout != null) {
                        00fM.LJJJIL(frameLayout);
                    }
                    FrameLayout frameLayout2 = this.LLJJIJIL;
                    if (frameLayout2 != null) {
                        frameLayout2.addView((View) this.LLJJIJIIJIL, -1, -1);
                    }
                    FrameLayout frameLayout3 = this.LLJJIJIL;
                    if (frameLayout3 != null && (layoutParams = frameLayout3.getLayoutParams()) != null) {
                        if (0H7a.LJJIJLIJ(this.LL)) {
                            layoutParams.height = (int) 050n.LIZIZ(c1xum.LIZIZ);
                            layoutParams.width = -1;
                        } else {
                            layoutParams.height = 050n.LJIIIZ(2131298605);
                            layoutParams.width = 050n.LJIIIZ(2131298606);
                        }
                        FrameLayout frameLayout4 = this.LLJJIJIL;
                        if (frameLayout4 != null) {
                            00fM.Y5(frameLayout4, layoutParams);
                        }
                    }
                    this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
                    0H0z r3 = 0H0y.LIZ("livesdk_live_push_card_show");
                    r3.LJJI(((LiveWidget) this).dataChannel);
                    DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                    r3.LJJIIZ((dataChannel4 == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel4)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
                    0StH r2 = 0StH.LIVE_GOAL;
                    r3.LJJIIZ(r2.getIdentify(), "card_id");
                    r3.LJJIIZ(r2.getSource().name().toLowerCase(Locale.US), "creator");
                    DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                    r3.LJJIIZ(0H7a.LJJJJI(dataChannel5 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel5)) : null) ? "anchor" : "viewer", "user_type");
                    r3.LIZ();
                }
            }
        }
    }

    public final void S() {
        View view;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C1XUG c1xug = this.LLJJL;
        if (c1xug != null) {
            View view2 = getView();
            c1xug.LLJJIJI = null;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(c1xug);
            }
        }
        View view3 = getView();
        if (view3 == null || view3.getVisibility() != 0 || !Q() || (view = getView()) == null) {
            return;
        }
        C1WWZ.LIZ(view, new AwS532S0100000_42_I1(this, 40), false);
    }

    @Override // X.C05lY
    public final void close() {
        P(0hj6.OTHERS);
    }

    public final int getLayoutId() {
        return 2131568240;
    }

    public final void hide() {
        String str;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveGoalPinCardVisibilityChannel.class, Boolean.FALSE);
        }
        C1XUM c1xum = (C1XUM) DataChannelGlobal.LLJJIJIL.fY(LiveGiftShowPinCardEvent.class);
        if (c1xum == null || (str = c1xum.LJFF) == null) {
            str = "";
        }
        0aMQ.LIZJ("lynx_pin_card_closed", new Pair[]{new Pair("name", str)});
        final AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 39);
        if (0H7a.LJJJJI(this.LL)) {
            C1XUG c1xug = this.LLJJL;
            if (c1xug != null) {
                View view = getView();
                c1xug.LLJJIJI = null;
                if (view != null) {
                    view.removeOnLayoutChangeListener(c1xug);
                }
            }
            if (this.LLJJJJJIL) {
                awS532S0100000_42_I1.invoke();
                return;
            }
            View view2 = getView();
            if (view2 != null) {
                C1WWZ.LIZ(view2, awS532S0100000_42_I1, false);
                return;
            }
            return;
        }
        final View view3 = getView();
        if (view3 != null) {
            if (view3.getAlpha() == 0.0f || view3.getVisibility() == 8) {
                awS532S0100000_42_I1.invoke();
                return;
            }
            ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 1, 0.5f, 1, 1.0f);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            AnimationSet animationSet = new AnimationSet(true);
            animationSet.setDuration(500L);
            animationSet.addAnimation(scaleAnimation);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.1XUN
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    0H7a.LJIILL(view3);
                    awS532S0100000_42_I1.invoke();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            view3.startAnimation(animationSet);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.livegoal.LiveGoalPinCardWidget.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJJLIIL = 0L;
        this.LLJJJJJIL = false;
        C1XUG c1xug = this.LLJJL;
        if (c1xug != null) {
            c1xug.LL = null;
        }
        this.LLJJL = null;
        C1XUL c1xul = this.LLJJJ;
        if (c1xul != null) {
            c1xul.cancel();
        }
        16LF r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.cancel();
        }
        0BIb r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            0BIb.LJJ(r02);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveGoalPinCardVisibilityChannel.class, Boolean.FALSE);
        }
        C268406s6.LJIIIIZZ("live_goal_update_event", this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r6) {
        Integer numValueOf;
        if (Intrinsics.LJI("live_goal_update_event", r6.LIZ)) {
            0Dfx r1 = r6.LIZIZ;
            Boolean boolValueOf = null;
            if (r1 != null) {
                numValueOf = Integer.valueOf(0Mbj.LIZLLL(r1, "goalStatus", 0));
                boolValueOf = Boolean.valueOf(0Mbj.LIZIZ(r1, "pinned", false));
            } else {
                numValueOf = null;
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(LiveGoalPinCardVisibilityChannel.class), Boolean.TRUE) : false;
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                int code = 0iMf.ONGOING.getCode();
                if (numValueOf != null && numValueOf.intValue() == code && 0H7a.LJIJI(((LiveWidget) this).dataChannel) && !this.LLJJJJ && zLJI) {
                    16LF r0 = new 16LF(this);
                    this.LLJJJIL = r0;
                    r0.start();
                    this.LLJJJJ = true;
                }
            }
        }
    }

    @Override // X.C05lT
    public final void refresh() {
    }

    public final void show() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveGoalPinCardVisibilityChannel.class, Boolean.TRUE);
        }
        AFwS175S0000000_42_I1 aFwS175S0000000_42_I1 = AFwS175S0000000_42_I1.get$arr$(24);
        if (this.LLJJJJLIIL - SystemClock.elapsedRealtime() <= 2000) {
            aFwS175S0000000_42_I1.invoke();
            return;
        }
        if (0H7a.LJJJJI(this.LL)) {
            if (this.LLJJJJJIL) {
                aFwS175S0000000_42_I1.invoke();
                return;
            }
            super.show();
            View view = getView();
            if (view != null) {
                C1WWZ.LIZ(view, new AwS414S0200000_42_I1(this, aFwS175S0000000_42_I1, 7), true);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            AwS414S0200000_42_I1 awS414S0200000_42_I1 = new AwS414S0200000_42_I1(this, aFwS175S0000000_42_I1, 8);
            Animation animation = view2.getAnimation();
            if (animation != null && animation.hasStarted()) {
                awS414S0200000_42_I1.invoke();
                return;
            }
            ScaleAnimation scaleAnimation = new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 1, 0.5f, 1, 1.0f);
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            AnimationSet animationSet = new AnimationSet(true);
            animationSet.setDuration(500L);
            animationSet.addAnimation(scaleAnimation);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setAnimationListener(new C1XVL(awS414S0200000_42_I1, 14));
            view2.startAnimation(animationSet);
        }
    }
}
