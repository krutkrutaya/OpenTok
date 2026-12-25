package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.account.token.TTTokenUtils;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0BzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88460BzW extends AbstractC88450BzV {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        List<String> apiList = ((0EKO) xBaseParamModel).getApiList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : apiList) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(03Bc.LIZ);
            sbLIZ.append(str);
            linkedHashMap.put(str, TTTokenUtils.LIZ(C753602y4.LIZIZ(sbLIZ)));
        }
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EKW.class, (String) null);
        ((0EKW) xBaseResultModelLIZJ).setTokenDictionary(linkedHashMap);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
