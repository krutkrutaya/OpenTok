package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.00DJ;
import X.00fM;
import X.02zz;
import X.030i;
import X.0385;
import X.050n;
import X.0J13;
import X.0Jlh;
import X.0JsW;
import X.0OGe;
import X.0RZf;
import X.C0HDW;
import X.C192600idB;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C31120H9r;
import X.EnumC195690iiA;
import X.EnumC195840iiP;
import Y.ALAdapterS4S0100000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.UnifiedBannerData;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.AnchorCheckOutTipsFinished;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.dataChannel.LevelupNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLevelUpNotifyWidget extends PreviewWidget {
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public Boolean LLJJJIL;
    public String LLJJJJ;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public boolean LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public 0385 LLJLIL;
    public final AnimatorSet LLJLILLLLZIIL = new AnimatorSet();
    public final AnimatorSet LLJLL = new AnimatorSet();
    public boolean LLJLLIL;
    public UnifiedBannerData LLJLLL;
    public EnumC195840iiP LLJZ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        hide();
        View view = getView();
        if (view != null) {
            view.setBackgroundResource(2130973976);
        }
        View view2 = getView();
        this.LLJJLIIIJLLLLLLLZ = view2 != null ? (030i) view2.findViewById(2131387550) : null;
        View view3 = getView();
        this.LLJL = view3 != null ? (ImageView) view3.findViewById(2131400764) : null;
        this.LLJLIL = ((Widget) this).contentView.findViewById(2131387549);
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            C30430H7a.LJIILL(imageView);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 300));
            dataChannel.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 301));
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131364480);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, 0);
            C30430H7a.LJLJI(500L, liveIconViewFindViewById, new AwS540S0100000_19_I1(this, 302));
        }
        View view4 = ((Widget) this).contentView;
        if (view4 != null) {
            C30430H7a.LJLJI(1000L, view4, new AwS540S0100000_19_I1(this, 303));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, AnchorCheckOutTipsFinished.class, new AwS540S0100000_19_I1(this, 915));
        }
    }

    public final void X() {
        if (this.LLJLLIL) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("creator_onboard", "banner_type");
            c28860H0zLIZ.LJJIIZ(1, "banner_position");
            c28860H0zLIZ.LJJIIZ(0, "is_fe");
            c28860H0zLIZ.LJJIIZ(1, "is_anchor");
            c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
            c28860H0zLIZ.LJJIIZ(this.LLJJJJ, "banner_content_starling_key");
            LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
            c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "live_type");
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
                c28860H0zLIZ.LIZ();
            } else {
                c28860H0zLIZ.LJJJI();
                c28860H0zLIZ.LJJJ();
            }
        }
    }

    public final void Y(boolean z) {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            C30430H7a.LLI(imageView);
        }
        030i r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(z ? 2131846919 : 2131846920));
        }
        this.LLJJJJ = (z ? EnumC195690iiA.TNS_STAGE1_KEY : EnumC195690iiA.TNS_STAGE2_KEY).getKey();
        c0(false);
        030i r0 = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart((int) 050n.LIZIZ(5.0f));
        }
        030i r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            00fM.z6(r02, marginLayoutParams);
        }
    }

    public final void Z(int i) {
        Resources resources;
        030i r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            Integer num = this.LLJJJ;
            String quantityString = null;
            if (num != null) {
                int iIntValue = num.intValue();
                Context context = ((Widget) this).context;
                if (context != null && (resources = context.getResources()) != null) {
                    quantityString = resources.getQuantityString(i, iIntValue, Integer.valueOf(iIntValue));
                }
            }
            r5.setText(quantityString);
        }
    }

    public final ObjectAnimator a0(View view, boolean z, Interpolator interpolator, long j, long j2) {
        ObjectAnimator objectAnimatorOfFloat = z ? ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f) : ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(interpolator);
        objectAnimatorOfFloat.setStartDelay(j2);
        return objectAnimatorOfFloat;
    }

    public final void b0(boolean z) {
        show();
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE)) {
            Y(false);
            return;
        }
        if (z) {
            030i r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131846916));
            }
            this.LLJJJJ = EnumC195690iiA.L1_COMPLETE_KEY.getKey();
            c0(true);
            return;
        }
        C31120H9r<Boolean> c31120H9r = C0HDW.LJLLJ;
        if (c31120H9r.LIZ() != null) {
            c0(false);
            Z(2131755715);
            this.LLJJJJ = EnumC195690iiA.L1_TASK_KEY.getKey();
            X();
            return;
        }
        030i r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131846916));
        }
        this.LLJJJJ = EnumC195690iiA.L1_COMPLETE_KEY.getKey();
        X();
        c0(true);
        PathInterpolator pathInterpolator = new PathInterpolator(0.47f, 0.0f, 0.75f, 0.72f);
        ObjectAnimator objectAnimatorA0 = a0(this.LLJJLIIIJLLLLLLLZ, true, pathInterpolator, 300L, 5000L);
        ObjectAnimator objectAnimatorA02 = a0(this.LLJLIL, true, pathInterpolator, 300L, 5000L);
        AnimatorSet animatorSet = this.LLJLL;
        if (animatorSet != null) {
            animatorSet.playTogether(objectAnimatorA0, objectAnimatorA02);
        }
        AnimatorSet animatorSet2 = this.LLJLL;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS4S0100000_19_I1(this, 6));
        }
        AnimatorSet animatorSet3 = this.LLJLL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
        c31120H9r.LIZJ(Boolean.FALSE);
    }

    public final void c0(boolean z) {
        0OGe.LJII(this.LLJLIL, z ? 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_icon_level_up_completed_preview.png") : 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1"), "ttlive_icon_level_up_preview.png"), (0J13) null, true);
    }

    public final void d0() {
        0OGe.LJII(this.LLJLIL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_icon_level_up_new_preview.png"), (0J13) null, true);
    }

    public final int getLayoutId() {
        return 2131568721;
    }

    public final void onDestroy() {
        super.onDestroy();
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJLL;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        AnimatorSet animatorSet3 = this.LLJLILLLLZIIL;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        AnimatorSet animatorSet4 = this.LLJLL;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(LevelupNotifyBannerChannel.class));
        this.LLJLLIL = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(LevelupNotifyBannerChannel.class));
        this.LLJLLIL = true;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        EnumC195840iiP enumC195840iiP = this.LLJZ;
        if (enumC195840iiP == null || enumC195840iiP.getStage() != EnumC195840iiP.AGE_REVIEWING_STAGE.getStage()) {
            super.show();
        }
    }
}
