package X;

import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetMixControllerAbility;
import java.util.ArrayList;

/* renamed from: X.1DD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DD4 implements 0JvS {
    public final ShopMallMixFragment LL;

    public C1DD4(ShopMallMixFragment shopMallMixFragment) {
        this.LL = shopMallMixFragment;
    }

    public final void LIZ(0FNu r4) {
        GetMixControllerAbility getMixControllerAbilityLIZ;
        if (r4.LIZJ()) {
            ((ArrayList) ((0JvQ) this.LL.LLLIIIIL).LIZLLL.LL).remove(this);
            02LM activity = this.LL.getActivity();
            if (activity == null || (getMixControllerAbilityLIZ = 04nN.LIZ(04aU.LJI(activity, (String) null), GetMixControllerAbility.class, (String) null)) == null) {
                return;
            }
            getMixControllerAbilityLIZ.uk2();
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }
}
