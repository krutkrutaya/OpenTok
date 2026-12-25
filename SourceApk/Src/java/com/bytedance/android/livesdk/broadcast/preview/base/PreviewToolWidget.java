package com.bytedance.android.livesdk.broadcast.preview.base;

import X.04BV;
import X.05Bb;
import X.0Jwc;
import X.0RDg;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PreviewToolWidget extends PreviewToolBaseWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570268 : 2131570262;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void l0(View view) {
        Integer numB0;
        LiveIconView liveIconViewFindViewById;
        super.l0(view);
        if (0Jwc.LJFF() && b0() != null && ((numB0 = b0()) == null || numB0.intValue() != 0)) {
            Integer numB02 = b0();
            if (numB02 != null) {
                int iIntValue = numB02.intValue();
                View view2 = getView();
                if (view2 == null || (liveIconViewFindViewById = view2.findViewById(2131402967)) == null) {
                    return;
                }
                liveIconViewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
                liveIconViewFindViewById.setIcon(0RDg.LJ(iIntValue, ((Widget) this).context));
                liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(m0(), ((Widget) this).context));
                return;
            }
            return;
        }
        int iN0 = n0();
        View view3 = getView();
        View viewFindViewById = view3 != null ? view3.findViewById(2131402967) : null;
        if (viewFindViewById instanceof LiveIconView) {
            LiveIconView liveIconView = (LiveIconView) viewFindViewById;
            liveIconView.setIcon(0RDg.LJ(iN0, ((Widget) this).context));
            liveIconView.setIconTint(0RDg.LIZIZ(m0(), ((Widget) this).context));
        } else if (viewFindViewById instanceof TuxIconView) {
            TuxIconView tuxIconView = (TuxIconView) viewFindViewById;
            tuxIconView.setIconRes(0RDg.LJ(iN0, ((Widget) this).context));
            tuxIconView.setTintColor(0RDg.LIZIZ(m0(), ((Widget) this).context));
        }
    }

    public abstract int m0();

    public abstract int n0();

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
