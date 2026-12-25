package com.ss.android.ugc.aweme.shortvideo.sticker.poll;

import X.04Vg;
import X.1V20;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ViewPagerBottomSheetDialogFragment extends BottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9OzElKiQ2HELIOSOms8JiM/ZhMlLDgDKSIpOw08PDEjJBw7LSA4DSYyJCorDz0yLygpJzs=";

    /* JADX WARN: Multi-variable type inference failed */
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1V20 r2 = new 1V20(getContext(), getTheme());
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }
}
