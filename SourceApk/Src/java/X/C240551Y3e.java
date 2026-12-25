package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1Y3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240551Y3e extends C1Y3Z {
    public boolean LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r6) {
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iHostActionLIZJ.openRegionListPage(r0 != null ? r0.LIZLLL() : null, new InterfaceC240561Y3f() { // from class: X.1Y3b
            @Override // X.InterfaceC240561Y3f
            public final void onChanged(String str, String str2) {
                this.LIZ.LLJJIJIIJIL = true;
                InterfaceC240511Y3a interfaceC240511Y3aLIZJ = 0GAw.LIZJ(InterfaceC240511Y3a.class, (String) null);
                interfaceC240511Y3aLIZJ.setPhoneCode(str);
                interfaceC240511Y3aLIZJ.setShortCountryName(str2);
                0JqH.LIZIZ(completionBlock, interfaceC240511Y3aLIZJ);
            }

            @Override // X.InterfaceC240561Y3f
            public final void onExit() {
                if (this.LIZ.LLJJIJIIJIL) {
                    return;
                }
                0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            }
        });
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
