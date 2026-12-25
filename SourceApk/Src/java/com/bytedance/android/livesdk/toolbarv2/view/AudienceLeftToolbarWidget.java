package com.bytedance.android.livesdk.toolbarv2.view;

import X.050n;
import X.05Ch;
import X.C183430Sc1;
import X.EnumC178990SNt;
import X.EnumC183350Sbt;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudienceLeftToolbarWidget extends AbsToolbarWidget {
    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void N() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            O(viewGroup, EnumC183350Sbt.LEFT);
        }
    }

    public final void P() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            EnumC178990SNt enumC178990SNt = EnumC178990SNt.PORTRAIT;
            EnumC183350Sbt enumC183350Sbt = EnumC183350Sbt.LEFT;
            05Ch.LJIIL(viewGroup, Integer.valueOf((int) 050n.LIZIZ(C183430Sc1.LJII(enumC178990SNt, enumC183350Sbt, true, false))), 0, Integer.valueOf((int) 050n.LIZIZ(C183430Sc1.LJII(enumC178990SNt, enumC183350Sbt, false, false))), 0, 16);
        }
    }

    public final int getLayoutId() {
        return 2131570076;
    }

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
        P();
    }

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        P();
    }

    @Override // com.bytedance.android.livesdk.toolbarv2.view.AbsToolbarWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        EnumC183350Sbt.LEFT.release(((LiveWidget) this).dataChannel);
    }
}
