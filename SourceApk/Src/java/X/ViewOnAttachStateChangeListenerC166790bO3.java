package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;

/* renamed from: X.0bO3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC166790bO3 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ DynamicCameraInputBtnAssem LL;

    public ViewOnAttachStateChangeListenerC166790bO3(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem) {
        this.LL = dynamicCameraInputBtnAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2 = this.LL.LLJJIJI;
        if (view2 != null) {
            GeneratingCapsuleMountKt.LJIILIIL(view2);
        }
        this.LL.Us(false);
        view.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
