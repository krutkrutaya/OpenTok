package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0Eko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29880Eko extends AbstractC29870Ekn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Forest forest;
        InterfaceC31370EnD interfaceC31370EnD = (InterfaceC31370EnD) xBaseParamModel;
        02zH r0 = 04Fs.LJIIIZ;
        04G8.LIZIZ().getClass();
        if (07DH.LJ(interfaceC31370EnD.getAccessKey())) {
            Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
            String accessKey = interfaceC31370EnD.getAccessKey();
            if (accessKey == null) {
                accessKey = "";
            }
            06DV r1 = new 06DV("", new 06DJ(accessKey, "offlineX", (Long) null, (String) null, (String) null, (String) null, false, 252), 4);
            r1.LJFF = interfaceC31370EnD.getConfig().getBiz();
            forest = new Forest(applicationLIZJ, r1);
        } else {
            forest = null;
        }
        02zH r02 = 1DNX.LJJJJJ;
        C0E61 c0e61 = new C0E61();
        c0e61.LIZ = interfaceC31370EnD.getConfig().getBiz();
        Number maxCacheSize = interfaceC31370EnD.getConfig().getMaxCacheSize();
        c0e61.LIZ(maxCacheSize != null ? maxCacheSize.intValue() : 8);
        1DLe.LIZ(c0e61, interfaceC31370EnD.getSchemaList(), (1DM3) null, forest, 16);
        InterfaceC31390EnF interfaceC31390EnFLIZJ = 0GAw.LIZJ(InterfaceC31390EnF.class, (String) null);
        interfaceC31390EnFLIZJ.setHasSubmit(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31390EnFLIZJ, "");
    }
}
