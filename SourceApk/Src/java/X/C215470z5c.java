package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;

/* renamed from: X.0z5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215470z5c extends AbstractC215480z5d {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC215490z5e interfaceC215490z5e = (InterfaceC215490z5e) xBaseParamModel;
        IMixVSearchAbility iMixVSearchAbilityLIZ = C215590z5o.LIZ(((0B1w) this).IBridgeSdkContext);
        if (iMixVSearchAbilityLIZ != null) {
            boolean zLG2 = iMixVSearchAbilityLIZ.LG2(interfaceC215490z5e.isSingleCol());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ability is not null : ");
            sbLIZ.append(zLG2);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
