package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.base.view;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetDialog;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MixPageInnerDialog extends LiveSheetDialog {
    public MixPageInnerDialog(Context context, int i) {
        super(context, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetDialog
    public final int LJJZZIII() {
        return getContext().getResources().getConfiguration().getLayoutDirection() == 1 ? 2131886096 : 2131886095;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetDialog
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
