package com.bytedance.android.livesdk.userinfowidget;

import X.037n;
import X.04jJ;
import X.07PJ;
import X.0ASE;
import X.0PF8;
import X.0Pgh;
import X.C128000fM;
import X.C189200SlK;
import X.EnumC189180SlI;
import X.InterfaceC181710SYf;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreloadRoomImageSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoLikeAnimFixSetting;
import com.bytedance.android.livesdk.userinfowidget.UserInfoLikeHelper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserInfoLikeHelper implements 0PF8, GenericLifecycleObserver {
    public final ObjectAnimator LL;
    public ObjectAnimator LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;

    public UserInfoLikeHelper(LifecycleOwner lifecycleOwner, final 037n r13, View view, final boolean z) {
        this.LLJJJJLIIL = true;
        this.LLJJJJLIIL = LiveU18HiddenCountSetting.INSTANCE.showEngagementCount(Boolean.valueOf(z));
        this.LLJL = z;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJJIL = view;
        C128000fM.R4(view, 1.0f);
        C128000fM.sc(r13, 0.0f);
        C128000fM.Tc(r13, 0.0f);
        final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && room.getOwner() != null) {
            07PJ.LIZJ(new Runnable() { // from class: X.0Slr
                @Override // java.lang.Runnable
                public final void run() {
                    UserInfoLikeHelper userInfoLikeHelper = this.LL;
                    Room room2 = room;
                    boolean z2 = z;
                    ImageView imageView = r13;
                    userInfoLikeHelper.getClass();
                    C751802xm.LIZ("UserInfoLikeHelper@baf5.<init>$1L");
                    if (room2 == null || room2.getOwner() == null || room2.getOwner().getAvatarThumb() == null) {
                        C751802xm.LIZIZ("UserInfoLikeHelper@baf5.<init>$1L");
                        return;
                    }
                    IUserInfoWidgetService iUserInfoWidgetService = (IUserInfoWidgetService) 04jJ.LIZJ(IUserInfoWidgetService.class);
                    if (!((iUserInfoWidgetService == null || iUserInfoWidgetService.md0(room2) || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) ? false : true) || z2) {
                        0L6D.LJIILIIL(2130975409, imageView, room2.getOwner().getAvatarThumb());
                    } else {
                        0IuC urls = 0Iu5.LIZ().setUrls(room2.getOwner().getAvatarThumb().getUrls());
                        Boolean bool = Boolean.TRUE;
                        urls.LJIILJJIL = bool;
                        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        urls.LJIIIZ = 2130975409;
                        if (!LivePreloadRoomImageSetting.INSTANCE.getConfig().preloadAvatar) {
                            int iLIZIZ = (int) 050n.LIZIZ(32.0f);
                            int iLIZIZ2 = (int) 050n.LIZIZ(32.0f);
                            urls.LJI = iLIZIZ;
                            urls.LJII = iLIZIZ2;
                            urls.LJJI = bool;
                        }
                        urls.LJJ(imageView);
                    }
                    C751802xm.LIZIZ("UserInfoLikeHelper@baf5.<init>$1L");
                }
            });
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(r13, PropertyValuesHolder.ofKeyframe(View.SCALE_X, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(1.0f, 1.5f)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(1.0f, 1.5f)), PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 0.5f), Keyframe.ofFloat(0.5f, 0.5f), Keyframe.ofFloat(1.0f, 0.0f)));
        this.LL = objectAnimatorOfPropertyValuesHolder;
        objectAnimatorOfPropertyValuesHolder.setDuration(1000L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfPropertyValuesHolder.addListener(new AnimatorListenerAdapter() { // from class: X.0Sls
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                C128000fM.sc(r13, 0.0f);
                C128000fM.Tc(r13, 0.0f);
                C128000fM.T4(r13, 0.5f);
            }
        });
        LIZ(view);
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(z)) {
            04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.LIVE_LIKE_ANIM_USERINFO_DOWNGRADE, new 0Pgh() { // from class: X.0Slt
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(C189210SlL c189210SlL) {
                    if (((Integer) c189210SlL.LIZ).intValue() == 0) {
                        this.LIZ.LLJJLIIIJLLLLLLLZ = false;
                    } else {
                        this.LIZ.LLJJLIIIJLLLLLLLZ = LiveLikeAnimationDowngradeSetting.INSTANCE.isRemoveHeadBreathAnimator();
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        ObjectAnimator objectAnimator;
        C189200SlK c189200SlKAp2;
        if ((!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableLikeProgressAnim() || (c189200SlKAp2 = 04jJ.LIZJ(IPTFService.class).ap2("inner_room_downgrade_scene", EnumC189180SlI.LIKE_PROGRESS_ANIM, (Map) null, Integer.class)) == null || ((Integer) c189200SlKAp2.LIZ).intValue() <= 0) && !this.LLJJJJ && this.LLJJJJLIIL && !this.LLJJL) {
            if (i2 >= interfaceC181710SYf.LJI()) {
                this.LLJLIL = true;
                if (this.LLJJIJIL != i) {
                    this.LLJJIJIL = i;
                    if (this.LLJJIJI.isRunning()) {
                        this.LLJJIJI.cancel();
                        C128000fM.R4(this.LLJJJIL, 0.0f);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i2 < interfaceC181710SYf.LJIIJJI()) {
                if (this.LL.isRunning() || this.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                C128000fM.te(this.LL);
                return;
            }
            this.LLJLIL = true;
            if (this.LLJJIJIIJIL != i) {
                this.LLJJIJIIJIL = i;
                if (LiveUserInfoLikeAnimFixSetting.LIZ && (objectAnimator = this.LLJJJ) != null && objectAnimator.isRunning()) {
                    this.LLJJJ.cancel();
                }
                C128000fM.te(this.LLJJIJI);
            }
        }
    }

    public final void LIZ(View view) {
        if (view == null || view != this.LLJJJIL || this.LLJJIJI == null) {
            this.LLJJJIL = view;
            ObjectAnimator objectAnimator = this.LLJJIJI;
            if (objectAnimator != null) {
                objectAnimator.setTarget(view);
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            this.LLJJIJI = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(200L);
        }
    }

    public final String dP() {
        return "UserInfoLikeHelper";
    }

    public final void fO(LikeHelper likeHelper, int i) {
        this.LLJLIL = false;
        if (i < likeHelper.LLL || this.LLJJJJJIL || !this.LLJJJJLIIL || this.LLJJL) {
            return;
        }
        if (this.LLJJIJI.isRunning()) {
            this.LLJJIJI.cancel();
        }
        View view = this.LLJJJIL;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.5f, view.getAlpha()), Keyframe.ofFloat(1.0f, 1.0f)));
        this.LLJJJ = objectAnimatorOfPropertyValuesHolder;
        objectAnimatorOfPropertyValuesHolder.setStartDelay(200L);
        this.LLJJJ.setDuration(200L);
        C128000fM.te(this.LLJJJ);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLJLIL = false;
        this.LL.cancel();
        this.LLJJIJI.cancel();
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        C128000fM.R4(this.LLJJJIL, 1.0f);
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJL)) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.LIVE_LIKE_ANIM_USERINFO_DOWNGRADE);
        }
    }

    public final /* synthetic */ void onResult(String str) {
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
