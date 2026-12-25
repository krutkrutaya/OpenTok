package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0Jwc;
import X.C0HDW;
import X.C134930gnG;
import X.C30430H7a;
import Y.ARunnableS9S1100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoalPreviewButtonRevisionWidget extends LiveGoalPreviewButtonWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String c0() {
        return C134930gnG.LIZJ(12);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String f0() {
        return C134930gnG.LIZLLL(12);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer h0() {
        return 12;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        super.onClick(view);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view;
        super.onShow();
        if (0Jwc.LJII()) {
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            Boolean bool = (Boolean) ((Map) C0HDW.LLILZ.LIZIZ()).get(strValueOf);
            if (!C30430H7a.LJJIII(Boolean.valueOf(bool != null ? bool.booleanValue() : false)) || (view = ((Widget) this).contentView) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS9S1100000_19_I1(this, strValueOf, 1));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
