package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PdpSkuPropDropdownViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;

/* renamed from: X.1NSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267471NSl extends 02zD implements 038Z<Boolean, String, Object, ExceptionUX, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PdpSkuPropDropdownViewModel LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267471NSl(View view, PdpSkuPropDropdownViewModel pdpSkuPropDropdownViewModel, Fragment fragment) {
        super(4);
        this.LL = view;
        this.LLJJIJI = pdpSkuPropDropdownViewModel;
        this.LLJJIJIIJIL = fragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        ExceptionUX exceptionUX = (ExceptionUX) obj4;
        if (((Boolean) obj).booleanValue()) {
            PdpViewModel pdpViewModelYO = this.LLJJIJI.LLJJIJIL.yO();
            if (pdpViewModelYO != null) {
                Context context = this.LL.getContext();
                Fragment fragment = this.LLJJIJIIJIL;
                View view = fragment != null ? fragment.getView() : null;
                Fragment fragment2 = this.LLJJIJIIJIL;
                pdpViewModelYO.Mb3(context, view, str, obj3, fragment2 != null ? LifecycleOwnerKt.getLifecycleScope(fragment2) : null, exceptionUX);
            }
        } else {
            0koC r1 = 0koC.LIZ;
            View view2 = this.LL;
            r1.getClass();
            0koC.LIZLLL(view2, str);
        }
        return Unit.LIZ;
    }
}
