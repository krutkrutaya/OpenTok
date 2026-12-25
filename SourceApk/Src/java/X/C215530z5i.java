package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0z5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215530z5i extends AbstractC215540z5j {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC215550z5k interfaceC215550z5k = (InterfaceC215550z5k) xBaseParamModel;
        IMixVSearchAbility iMixVSearchAbilityLIZ = C215590z5o.LIZ(((0B1w) this).IBridgeSdkContext);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: mixVSearchAbility = ");
        sbLIZ.append(iMixVSearchAbilityLIZ != null);
        02y4.LIZIZ(sbLIZ);
        if (iMixVSearchAbilityLIZ != null) {
            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C215520z5h(iMixVSearchAbilityLIZ, interfaceC215550z5k, this, completionBlock, null), 3);
        } else {
            0JqH.LIZ(completionBlock, 0, "IMixVSearchAbility not found!", (XBaseResultModel) null, 4);
        }
    }
}
