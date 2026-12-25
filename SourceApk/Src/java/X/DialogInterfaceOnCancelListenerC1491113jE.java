package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.13jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnCancelListenerC1491113jE implements DialogInterface.OnCancelListener {
    public final /* synthetic */ CompletionBlock<0D3l> LL;

    public DialogInterfaceOnCancelListenerC1491113jE(CompletionBlock<0D3l> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        CompletionBlock<0D3l> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D3l.class, (String) null);
        ((0D3l) xBaseResultModelLIZJ).setAction("mask");
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
