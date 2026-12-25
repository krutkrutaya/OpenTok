package com.bytedance.android.live.design.view.sheet.action;

import X.04Vg;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveActionSheetDialogFragment extends LiveBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiZzk6LTJiOiHELIOSc2LTFiKCwnISoiZwM6PiANKjs6JysfISo2PAElKCM8LwM+KCg+LSs4";

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialogFragment
    public final LiveBottomSheetDialog LY() {
        return new LiveActionSheetDialog(getContext(), getTheme());
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        LiveBottomSheetDialog liveBottomSheetDialogLY = LY();
        Window window = liveBottomSheetDialogLY.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(liveBottomSheetDialogLY);
        return liveBottomSheetDialogLY;
    }
}
