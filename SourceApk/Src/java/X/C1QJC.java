package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantCallback;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantResult;

/* renamed from: X.1QJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJC implements OnPermissionsGrantCallback {
    public final /* synthetic */ 0D1J LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ 0D4i LIZJ;
    public final /* synthetic */ CompletionBlock<0D4m> LIZLLL;
    public final /* synthetic */ Activity LJ;

    public C1QJC(0D1J r1, Context context, 0D4i r3, CompletionBlock<0D4m> completionBlock, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = r3;
        this.LIZLLL = completionBlock;
        this.LJ = activity;
    }

    public final void onResult(OnPermissionsGrantResult[] onPermissionsGrantResultArr) {
        IHostPermissionDepend iHostPermissionDependLIZLLL;
        if (onPermissionsGrantResultArr.length != 0 && onPermissionsGrantResultArr[0].getResult() == 0) {
            this.LIZ.LJ(this.LIZIZ, this.LIZJ, this.LIZLLL);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || onPermissionsGrantResultArr.length != 2 || (iHostPermissionDependLIZLLL = 0D1J.LIZLLL()) == null || !iHostPermissionDependLIZLLL.hasPermission(this.LJ, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
            C123270JqH.LIZ(this.LIZLLL, 0, "request permission denied", null, 4);
        } else {
            this.LIZ.LJ(this.LIZIZ, this.LIZJ, this.LIZLLL);
        }
    }
}
