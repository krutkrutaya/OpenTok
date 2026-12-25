package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS225S0300000_43_I1;

/* renamed from: X.1Y3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240761Y3z extends AbstractC240751Y3y {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C1Y40 c1y40 = (C1Y40) xBaseParamModel;
        0ioK r5 = 0ioK.LIZ;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        String roomId = c1y40.getRoomId();
        String string = c1y40.getSizeMb().toString();
        AwS225S0300000_43_I1 awS225S0300000_43_I1 = new AwS225S0300000_43_I1(c1y40, (C1Y40) this, (C240761Y3z) completionBlock, (CompletionBlock<InterfaceC240741Y3x>) 10);
        r5.getClass();
        0ioK.LIZ(activityLIZLLL, roomId, string, awS225S0300000_43_I1);
    }
}
