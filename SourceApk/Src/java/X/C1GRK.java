package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IUnifiedCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichTextAttribute;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoTextAttribute;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRK {
    public static final String LIZ(PipoRichText pipoRichText) {
        String strLJJII;
        PipoRichTextAttribute pipoRichTextAttribute;
        PipoTextAttribute pipoTextAttribute;
        String str;
        if (pipoRichText == null || (strLJJII = pipoRichText.template) == null || !(!c0.LJJJJJ(strLJJII))) {
            return null;
        }
        Map<String, PipoRichTextAttribute> mapLJII = pipoRichText.arguments;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        Iterator<T> it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            if (!(!c0.LJJJJJ((String) key))) {
                key = null;
            }
            String str2 = (String) key;
            if (str2 != null && (pipoRichTextAttribute = (PipoRichTextAttribute) entry.getValue()) != null && (pipoTextAttribute = pipoRichTextAttribute.textAttribute) != null && (str = pipoTextAttribute.text) != null && (!c0.LJJJJJ(str))) {
                strLJJII = w.LJJII(strLJJII, str2, str, false);
            }
        }
        return strLJJII;
    }

    public static final void LIZIZ(TuxTextView tuxTextView, PipoRichText pipoRichText, C1GP0 c1gp0) {
        IUnifiedCashierService iUnifiedCashierService;
        String strLIZ;
        if (pipoRichText == null || c1gp0 == null) {
            return;
        }
        try {
            iUnifiedCashierService = (IUnifiedCashierService) PluggableExtentionKt.pluggableSpiForReal(IUnifiedCashierService.class);
            030D.constructor-impl(iUnifiedCashierService);
        } catch (Throwable th) {
            iUnifiedCashierService = new 030F(th);
            030D.constructor-impl(iUnifiedCashierService);
        }
        if (030D.isFailure-impl(iUnifiedCashierService)) {
            iUnifiedCashierService = null;
        }
        IUnifiedCashierService iUnifiedCashierService2 = iUnifiedCashierService;
        if (iUnifiedCashierService2 != null) {
            iUnifiedCashierService2.LIZIZ(tuxTextView, pipoRichText);
            return;
        }
        if (pipoRichText.textAlignment != null) {
            strLIZ = "";
            break;
        }
        Map<String, PipoRichTextAttribute> mapLJII = pipoRichText.arguments;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        Collection<PipoRichTextAttribute> collectionValues = mapLJII.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (PipoRichTextAttribute pipoRichTextAttribute : collectionValues) {
                if (pipoRichTextAttribute != null && pipoRichTextAttribute.iconAttribute != null) {
                    strLIZ = "";
                    break;
                }
            }
        }
        strLIZ = LIZ(pipoRichText);
        tuxTextView.setText(strLIZ);
    }
}
