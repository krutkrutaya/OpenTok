package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS225S0300000_43_I1;

/* renamed from: X.1Y3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240711Y3u extends AbstractC240701Y3t {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC240721Y3v interfaceC240721Y3v = (InterfaceC240721Y3v) xBaseParamModel;
        0ioK r5 = 0ioK.LIZ;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        String roomId = interfaceC240721Y3v.getRoomId();
        String string = interfaceC240721Y3v.getSizeMb().toString();
        AwS225S0300000_43_I1 awS225S0300000_43_I1 = new AwS225S0300000_43_I1(interfaceC240721Y3v, (InterfaceC240721Y3v) this, (C240711Y3u) completionBlock, (CompletionBlock<InterfaceC240691Y3s>) 9);
        r5.getClass();
        0ioK.LIZ(activityLIZLLL, roomId, string, awS225S0300000_43_I1);
    }
}
