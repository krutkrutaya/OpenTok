package com.ss.android.ugc.aweme.services.uikit;

import android.app.Dialog;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface CreativeLoadingDialog {

    public static final class DefaultImpls {
        public static /* synthetic */ void updateProgress$default(CreativeLoadingDialog creativeLoadingDialog, int i, boolean z, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: updateProgress");
            }
            if ((i2 & 2) != 0) {
                z = false;
            }
            creativeLoadingDialog.updateProgress(i, z);
        }
    }

    void delayShow(long j);

    void dismiss();

    boolean isShowing();

    Dialog originalDialog();

    void show();

    void showCloseIcon(boolean z);

    void updateFakeProgress(int i);

    void updateProgress(int i, boolean z);

    void updateProgressContent(String str);
}
