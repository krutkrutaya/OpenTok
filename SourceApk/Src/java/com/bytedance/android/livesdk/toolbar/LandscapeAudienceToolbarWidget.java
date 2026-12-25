package com.bytedance.android.livesdk.toolbar;

import X.0SbG;
import X.0Sbt;
import X.EnumC2147417bC;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LandscapeAudienceToolbarWidget extends LiveAudienceToolbarWidget {
    @Override // com.bytedance.android.livesdk.toolbar.LiveAudienceToolbarWidget
    public final void N(List<0SbG> list, EnumC2147417bC enumC2147417bC) {
        if (list == null || enumC2147417bC == null) {
            return;
        }
        0Sbt.RIGHT.createHolder(((LiveWidget) this).dataChannel, (ViewGroup) getView(), list, enumC2147417bC);
    }

    @Override // com.bytedance.android.livesdk.toolbar.LiveAudienceToolbarWidget
    public final EnumC2147417bC O(boolean z) {
        return EnumC2147417bC.ICON_LAND;
    }

    @Override // com.bytedance.android.livesdk.toolbar.LiveAudienceToolbarWidget
    public final int getLayoutId() {
        return 2131569890;
    }

    @Override // com.bytedance.android.livesdk.toolbar.LiveAudienceToolbarWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
