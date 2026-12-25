package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0Xi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96860Xi8 implements OnActivityResultCallback {
    public final /* synthetic */ 0EnW LL;
    public final /* synthetic */ CompletionBlock<0EnW> LLJJIJI;

    public C96860Xi8(0EnW r1, CompletionBlock<0EnW> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1) {
            this.LL.setResCode(1);
            this.LLJJIJI.onSuccess(this.LL, "");
        } else {
            if (i2 == 0) {
                this.LL.setResCode(-1);
                this.LLJJIJI.onSuccess(this.LL, "");
                return;
            }
            this.LL.setResCode(0);
            String stringExtra = null;
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("KEY_TOKENIZE_MSG");
                } catch (Exception unused) {
                }
            }
            this.LLJJIJI.onSuccess(this.LL, stringExtra != null ? stringExtra : "");
        }
    }
}
