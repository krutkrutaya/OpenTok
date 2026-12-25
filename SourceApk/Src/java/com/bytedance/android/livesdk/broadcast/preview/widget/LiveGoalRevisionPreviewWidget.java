package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0Jwc;
import X.C0HDW;
import X.C30430H7a;
import Y.ARunnableS9S1100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveGoalRevisionPreviewWidget extends LiveGoalPreviewWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "live_goal");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget
    public final int getLayoutId() {
        return 2131568696;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view;
        super.onShow();
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "live_goal");
        if (0Jwc.LJII()) {
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            Boolean bool = (Boolean) ((Map) C0HDW.LLILLL.LIZIZ()).get(strValueOf);
            if (!C30430H7a.LJJIII(Boolean.valueOf(bool != null ? bool.booleanValue() : false)) || (view = ((Widget) this).contentView) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS9S1100000_19_I1(this, strValueOf, 2));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        super.show();
    }
}
