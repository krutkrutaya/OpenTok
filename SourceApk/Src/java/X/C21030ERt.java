package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ERt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21030ERt extends AbstractC20940ERk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC27460Egu interfaceC27460Egu = (InterfaceC27460Egu) xBaseParamModel;
        try {
            PageFinder pageFinderVia = PageFinder.via((View) null);
            List<String> keys = interfaceC27460Egu.getKeys();
            Map<String, ? extends Object> linkedHashMap = 09hP.LJIILLIIL(keys != null ? Boolean.valueOf(keys.isEmpty()) : null) ? new LinkedHashMap<>() : 0AqX.LIZIZ.LJIIIZ(pageFinderVia, interfaceC27460Egu.getKeys(), interfaceC27460Egu.getDataBtm());
            039j r1 = 02zz.LIZ(InterfaceC27560Eh4.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC27560Eh4 interfaceC27560Eh4LIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
            interfaceC27560Eh4LIZJ.setLocalServicePassthroughParams(linkedHashMap);
            completionBlock.onSuccess(interfaceC27560Eh4LIZJ, "success");
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, "unexpected error", (XBaseResultModel) null, 4);
            0BYQ.LIZ.LJ(0BUd.PT_SETTINGS_ERROR, e);
        }
    }
}
