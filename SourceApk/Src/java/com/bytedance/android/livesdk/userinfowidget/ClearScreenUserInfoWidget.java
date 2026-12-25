package com.bytedance.android.livesdk.userinfowidget;

import X.030i;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0L6D;
import X.0On5;
import X.0nbw;
import X.0nbx;
import X.16MT;
import X.1743;
import X.179r;
import X.179v;
import X.179w;
import X.179y;
import X.179z;
import X.17A2;
import X.17A3;
import X.C00DJ;
import X.C0S9O;
import X.C128000fM;
import X.C182550Sab;
import X.C186360Sgk;
import X.C188880Sko;
import X.EnumC189310SlV;
import X.InterfaceC182540Saa;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ChangeNameWidth;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.PreloadAnchorInfoShowStatus;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.UserInfoWidgetVisible;
import com.bytedance.android.livesdk.livesetting.LiveClearScreenFollowFixSetting;
import com.bytedance.android.livesdk.livesetting.LiveUserNameClearScreenOptSetting;
import com.bytedance.android.livesdk.livesetting.widget.LivePreloadNextRoomWidgetsSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskShowAfterLayoutVisibleEvent;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ClearScreenUserInfoWidget extends LiveRoomUserInfoWidget {
    public static final /* synthetic */ int a1 = 0;
    public int M0;
    public int N0;
    public boolean O0;
    public ViewGroup P0;
    public Animator Q0;
    public Animator R0;
    public Animator S0;
    public Animator T0;
    public int U0;
    public int V0;
    public int W0;
    public int X0;
    public int Y0;
    public int Z0 = -1;

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public final void A0() {
        this.X0 = 8;
    }

    public final Animator A1() {
        GradientDrawable gradientDrawable = (GradientDrawable) this.LLLLIL.getBackground();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new 0nbx(this, gradientDrawable));
        valueAnimatorOfFloat.addListener(new 16MT(this, gradientDrawable));
        valueAnimatorOfFloat.setDuration(200L);
        return valueAnimatorOfFloat;
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public final void B0() {
        this.Y0 = 8;
    }

    public final Animator B1() {
        float f;
        View view;
        if (this.U0 == 0 || this.V0 == 0 || this.X0 == 0 || this.LLLJL == 0 || this.Y0 == 0) {
            ViewGroup viewGroup = this.P0;
            if (viewGroup == null || (view = (View) viewGroup.getParent()) == null) {
                float fLIZIZ = 050n.LIZIZ(8.0f);
                f = -((int) fLIZIZ);
            } else {
                f = (-(view.getHeight() - this.P0.getHeight())) / 2.0f;
            }
        } else {
            f = 0.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.P0, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f, f);
        objectAnimatorOfFloat.addListener(new 179z(this));
        objectAnimatorOfFloat.setDuration(200L);
        return objectAnimatorOfFloat;
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public final void C0() {
        030i r2 = this.LLZZLLIL;
        if (r2 != null) {
            if (r2 == this.LLJLILLLLZIIL) {
                this.V0 = 0;
            } else if (r2 == this.LLJJL) {
                this.U0 = 0;
            }
        }
    }

    public void C1() {
        float f;
        View view;
        AnimatorSet animatorSet = new AnimatorSet();
        if (this.W0 != 8) {
            this.Q0 = A1();
            if ((this.LLJJL.getVisibility() == 8 && this.LLJLILLLLZIIL.getVisibility() == 8 && this.LLLIIIIL.getVisibility() == 8 && this.LLLILZ.getVisibility() == 8 && this.LLLILZJ.getVisibility() == 8) ? false : true) {
                ViewGroup viewGroup = this.P0;
                if (viewGroup == null || (view = (View) viewGroup.getParent()) == null) {
                    float fLIZIZ = 050n.LIZIZ(8.0f);
                    f = -((int) fLIZIZ);
                } else {
                    f = (-(view.getHeight() - this.P0.getHeight())) / 2.0f;
                }
            } else {
                f = 0.0f;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.P0, (Property<ViewGroup, Float>) View.TRANSLATION_Y, f, 0.0f);
            objectAnimatorOfFloat.addListener(new 179y(this));
            objectAnimatorOfFloat.setDuration(200L);
            this.S0 = objectAnimatorOfFloat;
            animatorSet.playTogether(this.Q0, objectAnimatorOfFloat);
        }
        animatorSet.addListener(new 179v(this));
        animatorSet.start();
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public final void D0() {
        this.LLLJL = 0;
    }

    public void D1() {
        int i;
        if (this.LLZZZZ == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        C186360Sgk c186360Sgk = this.LLZZZZ;
        EnumC189310SlV enumC189310SlV = c186360Sgk.LJIILL;
        if (enumC189310SlV != EnumC189310SlV.FOLLOW_ANIM) {
            if (enumC189310SlV != EnumC189310SlV.FOLLOWED) {
                this.R0 = z1();
                Animator animatorB1 = B1();
                this.T0 = animatorB1;
                animatorSet.playTogether(this.R0, animatorB1);
            }
            animatorSet.addListener(new 179w(this));
            animatorSet.start();
            if (LiveUserNameClearScreenOptSetting.INSTANCE.enable() || (i = this.Z0) <= 0) {
            }
            this.LLJL.setMaxWidth(i);
            this.Z0 = -1;
            return;
        }
        c186360Sgk.LJIIJ();
        this.LLZZZZ.LJIILL = EnumC189310SlV.FOLLOWED;
        Animator animatorB12 = B1();
        this.T0 = animatorB12;
        animatorSet.playTogether(animatorB12);
        animatorSet.addListener(new 179w(this));
        animatorSet.start();
        if (LiveUserNameClearScreenOptSetting.INSTANCE.enable()) {
        }
    }

    public final void E1(boolean z) {
        this.LLJJIJIL.setClickable(z);
        this.LLLLJ.setClickable(z);
        if (LiveClearScreenFollowFixSetting.INSTANCE.disable()) {
            this.LLLLL.setClickable(z);
            this.LLLLJI.setClickable(z);
        }
        this.LLLLLJIL.setClickable(z);
        this.LLLLLIL.setClickable(z);
        this.LLLLLJLJLL.setClickable(z);
        this.LLLLLL.setClickable(z);
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLLJ() {
        super.LLLJ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            InterfaceC182540Saa.LIZ.getClass();
            C182550Sab.LIZ(dataChannel, "userinfo_widget_load");
            C0S9O.LIZIZ(((LiveWidget) this).dataChannel, "is_top_optimization", "1");
        }
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public String dP() {
        return "ClearScreenUserInfoWidget";
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onInit(Object... objArr) {
        super.onInit(objArr);
        this.P0 = (ViewGroup) findViewById(2131401373);
        View viewFindViewById = findViewById(2131374018);
        if (viewFindViewById != null) {
            viewFindViewById.setPaddingRelative((int) 050n.LIZIZ(3.0f), 0, (int) 050n.LIZIZ(2.0f), 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget, com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onLoad(Object... objArr) throws JSONException {
        DataChannel dataChannel;
        super.onLoad(objArr);
        if (!LivePreloadNextRoomWidgetsSetting.INSTANCE.enable() || (dataChannel = ((LiveWidget) this).dataChannel) == null || !Boolean.TRUE.equals(dataChannel.fY(PreloadAnchorInfoShowStatus.class))) {
            show();
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            InterfaceC182540Saa.LIZ.getClass();
            C182550Sab.LIZ(dataChannel2, "userinfo_widget_load");
            C0S9O.LIZIZ(((LiveWidget) this).dataChannel, "is_top_optimization", PlayableEtAttribution.NO_SOURCE_ID);
            ((LiveWidget) this).dataChannel.Ta3(this, StartClearScreenEvent.class, new Function1() { // from class: X.0Sm0
                public final Object invoke(Object obj) {
                    int i;
                    ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
                    C0SZN c0szn = (C0SZN) obj;
                    int i2 = ClearScreenUserInfoWidget.a1;
                    clearScreenUserInfoWidget.getClass();
                    boolean z = c0szn.LIZ;
                    if (((c0szn.LIZJ instanceof C0SZM) && z) || z == clearScreenUserInfoWidget.O0) {
                        return null;
                    }
                    clearScreenUserInfoWidget.O0 = z;
                    clearScreenUserInfoWidget.y1();
                    boolean z2 = c0szn.LIZJ.LIZIZ;
                    if (!clearScreenUserInfoWidget.O0) {
                        clearScreenUserInfoWidget.D1();
                        return null;
                    }
                    clearScreenUserInfoWidget.M0 = clearScreenUserInfoWidget.LLLLIL.getMeasuredWidth();
                    clearScreenUserInfoWidget.N0 = clearScreenUserInfoWidget.LLLLIL.getMeasuredHeight();
                    clearScreenUserInfoWidget.U0 = clearScreenUserInfoWidget.LLJJL.getVisibility();
                    clearScreenUserInfoWidget.V0 = clearScreenUserInfoWidget.LLJLILLLLZIIL.getVisibility();
                    clearScreenUserInfoWidget.W0 = clearScreenUserInfoWidget.LLLLIL.getVisibility();
                    clearScreenUserInfoWidget.X0 = clearScreenUserInfoWidget.LLLIIIIL.getVisibility();
                    clearScreenUserInfoWidget.Y0 = clearScreenUserInfoWidget.LLLILZJ.getVisibility();
                    clearScreenUserInfoWidget.LLLJL = clearScreenUserInfoWidget.LLLILZ.getVisibility();
                    LiveUserNameClearScreenOptSetting liveUserNameClearScreenOptSetting = LiveUserNameClearScreenOptSetting.INSTANCE;
                    if (liveUserNameClearScreenOptSetting.enable()) {
                        clearScreenUserInfoWidget.Z0 = clearScreenUserInfoWidget.LLJL.getMaxWidth();
                    }
                    if (z2) {
                        clearScreenUserInfoWidget.C1();
                    } else {
                        if (clearScreenUserInfoWidget.W0 == 8) {
                            clearScreenUserInfoWidget.x1();
                        } else {
                            clearScreenUserInfoWidget.x1();
                            0H7a.LJIILL(clearScreenUserInfoWidget.LLJJL);
                            0H7a.LJIILL(clearScreenUserInfoWidget.LLJLILLLLZIIL);
                            0H7a.LJIILL(clearScreenUserInfoWidget.LLLIIIIL);
                            0H7a.LJIILL(clearScreenUserInfoWidget.LLLILZ);
                            0H7a.LJIILL(clearScreenUserInfoWidget.LLLILZJ);
                            ViewGroup viewGroup = clearScreenUserInfoWidget.P0;
                            if (viewGroup != null) {
                                C128000fM.Ed(0.0f, viewGroup);
                            }
                        }
                        clearScreenUserInfoWidget.E1(false);
                        C186360Sgk c186360Sgk = clearScreenUserInfoWidget.LLZZZZ;
                        if (c186360Sgk != null) {
                            c186360Sgk.LJJIIJ = true;
                            ImageView imageView = c186360Sgk.LJJIIJZLJL;
                            if (imageView != null) {
                                060E.LJIILL(8, imageView);
                            }
                        }
                        clearScreenUserInfoWidget.w1(true);
                        0H7a.LJIILL(clearScreenUserInfoWidget.LLJJJJ);
                        0H7a.LJIILL(clearScreenUserInfoWidget.LLJJJ);
                        clearScreenUserInfoWidget.o1();
                        clearScreenUserInfoWidget.c0(4096);
                    }
                    if (liveUserNameClearScreenOptSetting.enable()) {
                        ViewGroup viewGroup2 = clearScreenUserInfoWidget.LLJJIJIL;
                        if ((viewGroup2 instanceof ConstraintLayout) && (i = ((C00DJ) viewGroup2.getLayoutParams()).matchConstraintMaxWidth) > 0) {
                            clearScreenUserInfoWidget.LLJL.setMaxWidth(i);
                        }
                    }
                    0H0z r3 = 0H0y.LIZ("livesdk_clear_screen_anchor_show");
                    r3.LJJIIZ(c0szn.LIZIZ, "clear_type");
                    r3.LJJI(((LiveWidget) clearScreenUserInfoWidget).dataChannel);
                    r3.LIZ();
                    return null;
                }
            });
        }
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup instanceof ConstraintLayout) {
            C00DJ c00dj = (C00DJ) viewGroup.getLayoutParams();
            if (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).zI(((Widget) this).context) == 1) {
                c00dj.matchConstraintMaxWidth = (int) 050n.LIZIZ(300.0f);
            } else if (this.q) {
                c00dj.matchConstraintMaxWidth = 050n.LJIIZILJ() - ((int) 050n.LIZIZ(120.0f));
            } else {
                c00dj.matchConstraintMaxWidth = (int) 050n.LIZIZ(200.0f);
            }
            this.LLJJIJIL.requestLayout();
        }
        ((LiveWidget) this).dataChannel.Ta3(this, ChangeNameWidth.class, new 0On5(this));
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget, com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget, com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() {
        int i;
        super.onUnload();
        y1();
        if (this.O0) {
            if (this.R0 == null) {
                this.R0 = z1();
            }
            this.R0.end();
            if (this.T0 == null) {
                this.T0 = B1();
            }
            this.T0.end();
            E1(true);
            0H7a.LLI(this.LLJJJJ);
            0H7a.LLI(this.LLJJJ);
            if (LiveUserNameClearScreenOptSetting.INSTANCE.enable() && (i = this.Z0) > 0) {
                this.LLJL.setMaxWidth(i);
            }
        }
        this.Z0 = -1;
        this.O0 = false;
        this.Q0 = null;
        this.R0 = null;
        this.S0 = null;
        this.T0 = null;
    }

    @Override // com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget
    public final void show() {
        DataChannel dataChannel;
        ViewGroup viewGroup;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Boolean bool = Boolean.TRUE;
        dataChannel2.Pz1(TopMaskShowAfterLayoutVisibleEvent.class, bool);
        super.show();
        if (LivePreloadNextRoomWidgetsSetting.INSTANCE.enableFollowAnim() && (dataChannel = ((LiveWidget) this).dataChannel) != null && bool.equals(dataChannel.fY(PreloadAnchorInfoShowStatus.class)) && (viewGroup = this.LLLLIL) != null && viewGroup.getVisibility() == 0) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLLLIL, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
            animatorSet.setDuration(300L);
            animatorSet.play(objectAnimatorOfFloat);
            animatorSet.start();
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(UserInfoWidgetVisible.class, bool);
        }
    }

    public final void w1(boolean z) {
        User user;
        IMicRoomService iMicRoomService = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        if (this.LLLZ == null || !iMicRoomService.Uy0() || LiveRoomUserInfoWidget.r0(this.LLLZ)) {
            return;
        }
        if (z) {
            if (this.LLLZ.getOwner() == null || this.LLLZ.getOwner().getAvatarThumb() == null) {
                return;
            }
            0L6D.LJIILIIL(2130975411, this.LLJJJIL, this.LLLZ.getOwner().getAvatarThumb());
            this.LLJL.setText(C188880Sko.LIZ(this.LLLZ.getOwner()));
            this.LLJL.requestLayout();
            if (this.LLLZ.getOwner().getAuthenticationInfo() != null) {
                0H7a.LLI(this.LLJLIL);
                1743.LJFF(this.LLJLIL, this.LLLZ.getOwner().getAuthenticationInfo().authenticationBadge, 0, new 17A2(this));
                return;
            } else {
                0H7a.LJIILL(this.LLJLIL);
                this.LLJLIL.setImageDrawable(null);
                return;
            }
        }
        OfficialChannelInfo officialChannelInfo = this.LLLZ.officialChannelInfo;
        if (officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null || user.getAvatarThumb() == null) {
            return;
        }
        0L6D.LJIILIIL(2130975411, this.LLJJJIL, this.LLLZ.officialChannelInfo.channelUser.getAvatarThumb());
        this.LLJL.setText(C188880Sko.LIZ(this.LLLZ.officialChannelInfo.channelUser));
        this.LLJL.requestLayout();
        if (this.LLLZ.officialChannelInfo.channelUser.getAuthenticationInfo() != null) {
            0H7a.LLI(this.LLJLIL);
            1743.LJFF(this.LLJLIL, this.LLLZ.officialChannelInfo.channelUser.getAuthenticationInfo().authenticationBadge, 0, new 17A3(this));
        } else {
            0H7a.LJIILL(this.LLJLIL);
            this.LLJLIL.setImageDrawable(null);
        }
    }

    public final void x1() {
        GradientDrawable gradientDrawable = (GradientDrawable) this.LLLLIL.getBackground();
        ViewGroup.LayoutParams layoutParams = this.LLLLIL.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        C128000fM.V5(layoutParams, this.LLLLIL);
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(13.5f));
        }
        C186360Sgk c186360Sgk = this.LLZZZZ;
        if (c186360Sgk != null) {
            c186360Sgk.LJ();
        }
        0H7a.LJIILL(this.LLLLIL);
    }

    public final void y1() {
        C186360Sgk c186360Sgk = this.LLZZZZ;
        if (c186360Sgk != null) {
            c186360Sgk.LJFF();
        }
        Animator animator = this.Q0;
        if (animator != null && animator.isRunning()) {
            this.Q0.end();
        }
        Animator animator2 = this.R0;
        if (animator2 != null && animator2.isRunning()) {
            this.R0.end();
        }
        Animator animator3 = this.S0;
        if (animator3 != null && animator3.isRunning()) {
            this.S0.end();
        }
        Animator animator4 = this.T0;
        if (animator4 == null || !animator4.isRunning()) {
            return;
        }
        this.T0.end();
    }

    public final Animator z1() {
        GradientDrawable gradientDrawable = (GradientDrawable) this.LLLLIL.getBackground();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new 0nbw(this, gradientDrawable));
        valueAnimatorOfFloat.addListener(new 179r(this, gradientDrawable));
        valueAnimatorOfFloat.setDuration(200L);
        return valueAnimatorOfFloat;
    }
}
