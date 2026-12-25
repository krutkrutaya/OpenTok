package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.170t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20483170t extends AbstractC20484170u {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC20486170w interfaceC20486170w = (InterfaceC20486170w) xBaseParamModel;
        Long lLJIILIIL = 02xx.LJIILIIL(interfaceC20486170w.getEffectId());
        if (lLJIILIIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effect id parse failed: ");
            sbLIZ.append(interfaceC20486170w.getEffectId());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PreDownloadGiftAssets = ");
        sbLIZ2.append(lLJIILIIL);
        06Q7.LIZIZ("preloadGiftEffect", 02y4.LIZIZ(sbLIZ2));
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(lLJIILIIL, 633);
        if (04jJ.LIZJ(IGiftService.class).getAssets((String) null, lLJIILIIL.longValue()) != null) {
            awS520S0100000_30_I1.invoke();
        } else {
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            ArrayList arrayList = new ArrayList();
            arrayList.add(lLJIILIIL);
            iGiftServiceLIZJ.syncAssetList(7, arrayList, new 1OIX() { // from class: X.170x
                public final void onFailed() {
                    06Q7.LIZIZ("preloadGiftEffect", "onResult# onFailed: asset model download failed");
                }

                public final void onSuccess() {
                    awS520S0100000_30_I1.invoke();
                }
            });
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC20488170y.class, (String) null), "");
    }
}
