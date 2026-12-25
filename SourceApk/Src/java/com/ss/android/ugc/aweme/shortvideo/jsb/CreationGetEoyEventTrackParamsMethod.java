package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.02zz;
import X.039j;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0HHA;
import X.0JqH;
import X.C0DnH;
import X.C0E6A;
import X.C0E6I;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEoyMemoryPickService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreationGetEoyEventTrackParamsMethod extends C0DnH {
    public void handle(C0E6A c0e6a, CompletionBlock<C0E6I> completionBlock, 0B8O r12) {
        if (r12 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        IQuickCreateEoyMemoryPickService iQuickCreateEoyMemoryPickService = (IQuickCreateEoyMemoryPickService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEoyMemoryPickService.class, false, false, false, 14, (Object) null);
        boolean z = iQuickCreateEoyMemoryPickService != null && iQuickCreateEoyMemoryPickService.LIZ();
        039j r1 = 02zz.LIZ(C0E6I.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E6I c0e6iLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        c0e6iLIZJ.setHasMemoryPickPermission(z ? 1 : 0);
        completionBlock.onSuccess(c0e6iLIZJ, "");
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((C0E6A) xBaseParamModel, (CompletionBlock<C0E6I>) completionBlock, r3);
    }
}
