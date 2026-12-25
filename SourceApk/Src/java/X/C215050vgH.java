package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateSAFFragment;

/* renamed from: X.0vgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215050vgH {
    public static void LIZ(02LM r6, AddressPageStarter.AddressAssociateEnterParams addressAssociateEnterParams) {
        Bundle bundle = new Bundle();
        if (addressAssociateEnterParams != null) {
            00fM.LJJIJIIJI(bundle, "address_associate_enter_params", addressAssociateEnterParams);
        }
        if (0Ccs.LIZ.LIZJ(r6, AddressAssociateSAFFragment.class, bundle, Integer.MIN_VALUE, (InterfaceC213180vdG) null, (Uri) null, (Integer) null) != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PowerPage host is unavailable for ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateSAFFragment" : AddressAssociateSAFFragment.class.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
