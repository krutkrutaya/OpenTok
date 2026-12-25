package com.bytedance.android.live.design.view.sheet;

import X.059S;
import X.0bzT;
import X.0rto;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveFixedHeightSheetDialog extends LiveBaseSheetDialog {
    public LiveFixedHeightSheetDialog(Context context, int i) {
        super(context, i);
    }

    public LiveFixedHeightSheetDialog(Context context, 0rto r3) {
        super(context, 2131886773);
        r3.getClass();
        this.LLLII = null;
        this.LLLIIII = false;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public final void onBackPressed() {
        super.onBackPressed();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLIIIIL = false;
        0bzT r2 = this.LLLI;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog, X.AnonymousClass0374
    public final void onStart() {
        super.onStart();
        if (this.LLJL == null) {
            LJL();
        }
        this.LLJL.setState(3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog, com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog, com.bytedance.android.live.design.app.LifecycleAwareDialog
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
