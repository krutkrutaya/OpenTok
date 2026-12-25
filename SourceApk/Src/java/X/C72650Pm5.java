package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Pm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72650Pm5 extends AbsOpenResultCallback {
    public final /* synthetic */ 1BIw LIZ;

    public C72650Pm5(1BIw r1) {
        this.LIZ = r1;
    }

    public final void onFail(String str, String str2) {
        1BIw r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open url ");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" with error: ");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        CompletionBlock completionBlock = ((1BIv) r3).LIZ;
        if (completionBlock != null) {
            0JqH.LIZ(completionBlock, 0, strLIZIZ, (XBaseResultModel) null, 4);
        }
    }

    public final void onSuccess(Intent intent) {
        this.LIZ.LJ();
    }
}
