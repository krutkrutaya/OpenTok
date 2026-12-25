package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89920jce extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ AddressPageStarter.AddressEditEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89920jce(Integer num, AddressPageStarter.AddressEditEnterParams addressEditEnterParams) {
        super(0);
        this.LL = num;
        this.LLJJIJI = addressEditEnterParams;
    }

    public final Object invoke() {
        Address address;
        Region region;
        C0kP5 c0kP5 = C0kP5.LIZ;
        EnumC105440k4a enumC105440k4aLIZ = C0k4Z.LIZ(this.LL);
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams = this.LLJJIJI;
        return Integer.valueOf(C0kP5.LJIIJJI(c0kP5, enumC105440k4aLIZ, "shipping_address", (addressEditEnterParams == null || (address = addressEditEnterParams.address) == null || (region = address.getRegion()) == null) ? null : region.getCode(), null, 8));
    }
}
