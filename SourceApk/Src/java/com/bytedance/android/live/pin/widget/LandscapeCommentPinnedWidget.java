package com.bytedance.android.live.pin.widget;

import X.0353;
import X.06Q7;
import X.0Pfi;
import X.0ifT;
import X.0ifV;
import X.17U3;
import X.17U7;
import X.17U8;
import X.17UF;
import X.C128000fM;
import X.C753602y4;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GameLinkLayoutLandDataChannel;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LandscapeCommentPinnedWidget extends MainScreenCommentPinnedWidget {
    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final 17U8 O(0Pfi r4) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131568719, C128000fM.gf(((Widget) this).context), r4, false);
        r4.addView(viewXe);
        return new 17UF(viewXe, this.LL);
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget, com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final 17U8 S() {
        return !GameLandscapeExperienceConfigSetting.isLandPublicChatExp() ? super.S() : a0();
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget, com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final 17U7 T() throws Resources.NotFoundException {
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            return super.T();
        }
        0Pfi r4 = R();
        if (!(r4 instanceof ViewGroup) || r4 == null) {
            return null;
        }
        View viewXe = C128000fM.xe(2131568720, C128000fM.gf(((Widget) this).context), r4, false);
        r4.addView(viewXe);
        PinMessageViewModel pinMessageViewModel = this.LLJJJIL;
        return new 17U3(viewXe, pinMessageViewModel != null ? pinMessageViewModel.LL : null);
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget, com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final int Z() {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            return 0;
        }
        return super.Z();
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void h0() {
        ViewGroup viewGroup;
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && (viewGroup = ((Widget) this).containerView) != null) {
            HandlerHook.viewPost(viewGroup, new 0ifV(this));
        }
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final boolean m0() {
        return GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final boolean n0() {
        return !GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget, com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            x0(getView());
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(dataChannel.LLJJIJIL, GameLinkLayoutLandDataChannel.class, new 0ifT(this));
        }
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget, com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget, com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget
    public final boolean p0() {
        return GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget
    public final boolean v0() {
        return !GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    }

    @Override // com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget
    public final void w0() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            super.w0();
            return;
        }
        View view = getView();
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.setMarginEnd(0);
        View view2 = getView();
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public final void x0(View view) {
        if (view == null) {
            return;
        }
        if (!(view instanceof 0353)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    x0(viewGroup.getChildAt(i));
                }
                return;
            }
            return;
        }
        0353 r4 = (0353) view;
        C128000fM.LLJILJIL(r4, 0);
        try {
            r4.getHierarchy().LJIJJ((Drawable) null, 1);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setPlaceholderImage(null) failed, err=");
            sbLIZ.append(th.getMessage());
            06Q7.LJIIL("LandscapeCommentPinnedWidget", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
