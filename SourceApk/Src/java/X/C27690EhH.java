package X;

import bej.p;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27690EhH extends AbstractC27570Eh5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC34540EsK interfaceC34540EsKLIZJ = 0GAw.LIZJ(InterfaceC34540EsK.class, (String) null);
        04ex r4 = new 04ex();
        r4.put("effect_sdk_version", p.LIZIZ());
        Map map = 191L.LIZ;
        r4.put("feature_code", 03SI.LJJLIIIJLJLI(191L.LIZLLL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r4.put("feature_list", 03SI.LJJLIIIJLJLI(0Azw.LIZ.LIZ(03FD.INSTANCE, false), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r4.put("protocol_version", 2);
        interfaceC34540EsKLIZJ.setFeatures(02y8.LIZIZ(r4));
        completionBlock.onSuccess(interfaceC34540EsKLIZJ, "success");
    }
}
