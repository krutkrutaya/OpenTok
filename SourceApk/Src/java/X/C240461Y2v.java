package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240461Y2v extends AbstractC240471Y2w {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC240481Y2x interfaceC240481Y2xLIZJ = 0GAw.LIZJ(InterfaceC240481Y2x.class, (String) null);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = ((InterfaceC240491Y2y) xBaseParamModel).getSettingsKey().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), "audience_control")) {
                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC240501Y2z.class, (String) null);
                InterfaceC240501Y2z interfaceC240501Y2z = (InterfaceC240501Y2z) xBaseModelLIZJ;
                interfaceC240501Y2z.setKey("audience_control");
                interfaceC240501Y2z.setValue(String.valueOf(04jJ.LIZJ(IHostAction.class).getAudienceControlStatus()));
                arrayList.add(xBaseModelLIZJ);
            }
        }
        interfaceC240481Y2xLIZJ.setSettingsValue(arrayList);
        completionBlock.onSuccess(interfaceC240481Y2xLIZJ, "");
    }
}
