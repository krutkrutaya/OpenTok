package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.lynx.react.bridge.JavaOnlyMap;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0ETh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21430ETh extends AbstractC21420ETg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        JavaOnlyMap javaOnlyMapLIZIZ;
        InterfaceC26970Eg7 interfaceC26970Eg7 = (InterfaceC26970Eg7) xBaseParamModel;
        InterfaceC27020EgC interfaceC27020EgCLIZJ = 0GAw.LIZJ(InterfaceC27020EgC.class, (String) null);
        Object objLIZ = 0T9i.LIZ.LIZ(interfaceC26970Eg7.getPath(), (Class) null, interfaceC26970Eg7.getParameters());
        try {
            C30260ElQ c30260ElQ = C30260ElQ.LIZ;
            JSONObject jSONObject = new JSONObject(String.valueOf(objLIZ));
            c30260ElQ.getClass();
            javaOnlyMapLIZIZ = C30260ElQ.LIZIZ(jSONObject);
        } catch (Exception unused) {
            javaOnlyMapLIZIZ = "";
        }
        interfaceC27020EgCLIZJ.setResponse(02y8.LJ(new Pair("data", javaOnlyMapLIZIZ)));
        completionBlock.onSuccess(interfaceC27020EgCLIZJ, "");
    }
}
