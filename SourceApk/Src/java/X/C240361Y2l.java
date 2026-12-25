package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Y2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240361Y2l extends AbstractC240331Y2i {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC240341Y2j interfaceC240341Y2j = (InterfaceC240341Y2j) xBaseParamModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle. bannerType=");
        InterfaceC240371Y2m data = interfaceC240341Y2j.getData();
        sbLIZ.append(data != null ? data.getBannerType() : null);
        sbLIZ.append(", playId=");
        InterfaceC240371Y2m data2 = interfaceC240341Y2j.getData();
        sbLIZ.append(data2 != null ? data2.getPlayId() : null);
        06Q7.LIZIZ("OpenCountdownForAllPanelMethod", 02y4.LIZIZ(sbLIZ));
        0H7a.LJJLIIIJL(new AwS533S0100000_43_I1(interfaceC240341Y2j, 828));
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC240351Y2k.class, (String) null), "");
    }
}
