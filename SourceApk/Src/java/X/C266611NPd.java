package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButtonExtraInfo;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1NPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266611NPd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, Context context, PropButton propButton, String str, IAiTryOnAbility iAiTryOnAbility, C1NPS c1nps, C1NI3 c1ni3) {
        String str2 = str;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = propButton.schema;
        }
        Integer num = propButton.buttonAction;
        if (num == null || num.intValue() != 0) {
            return;
        }
        Integer num2 = propButton.buttonType;
        if (num2 != null) {
            if (num2.intValue() == 1) {
                if (c1nps != null) {
                    PropButtonExtraInfo propButtonExtraInfo = propButton.extraInfo;
                    c1nps.G7(fragment, propButtonExtraInfo != null ? propButtonExtraInfo.sizeGuide : null, str2);
                    return;
                }
                return;
            }
            if (num2.intValue() == 2) {
                if (iAiTryOnAbility != null) {
                    iAiTryOnAbility.V21(fragment instanceof 037D ? (037D) fragment : null, context, str2, null, null, null);
                    return;
                }
                return;
            } else if (num2.intValue() == 3) {
                if (c1ni3 != null) {
                    c1ni3.r1(context, fragment, str2);
                    return;
                }
                return;
            }
        }
        0kBS.LIZIZ(0kBQ.ERR_SKU_PROP_SELECTION_BUTTON_UNSUPPORTED_TYPE, (Throwable) null, (Map) null, 6);
    }
}
