package com.ss.android.ugc.aweme.services.uikit;

import android.app.Dialog;
import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreativeLoadingDialogBuilder {
    public final CreativeLoadingDialogConfig config = new CreativeLoadingDialogConfig(CancelType.GONE, false, null, null, null, null, AFwS206S0000000_26_I1.get$arr$(49), false, false);

    public final CreativeLoadingDialogBuilder backCanCancel(boolean z) {
        this.config.setBackCanCancel(z);
        return this;
    }

    public final CreativeLoadingDialogBuilder cancelListener(DialogInterface.OnCancelListener onCancelListener) {
        this.config.setCancelListener(onCancelListener);
        return this;
    }

    public final CreativeLoadingDialogBuilder cancelViewVisibleType(CancelType cancelType) {
        this.config.setCancelViewVisibleType(cancelType);
        return this;
    }

    public final CreativeLoadingDialogBuilder clickCancelListener(Function1<? super Dialog, Unit> function1) {
        this.config.setClickCancelListener(function1);
        return this;
    }

    public final CreativeLoadingDialogBuilder dismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.config.setDismissListener(onDismissListener);
        return this;
    }

    public final CreativeLoadingDialogConfig getConfig() {
        return this.config;
    }

    public final CreativeLoadingDialogBuilder hasOverLay(boolean z) {
        this.config.setHasOverLay(z);
        return this;
    }

    public final CreativeLoadingDialogBuilder loadingMessage(String str) {
        this.config.setMessage(str);
        return this;
    }

    public final CreativeLoadingDialogBuilder showListener(DialogInterface.OnShowListener onShowListener) {
        this.config.setShowListener(onShowListener);
        return this;
    }

    public final CreativeLoadingDialogBuilder showProgress(boolean z) {
        this.config.setShowProgress(z);
        return this;
    }
}
