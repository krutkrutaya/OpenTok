package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280521Nw2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Dialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280521Nw2(Dialog dialog) {
        super(1);
        this.LL = dialog;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (!((Boolean) obj).booleanValue()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
            }
            ((IAnchorDependencyService) iECommerceHostServiceLJFF).setAnchorDialogClose(this.LL, true);
            Dialog dialog = this.LL;
            if (dialog != null) {
                dialog.dismiss();
                061P.LJ(dialog);
            }
        }
        return Unit.LIZ;
    }
}
