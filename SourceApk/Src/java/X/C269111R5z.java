package X;

import com.google.gson.h;
import com.google.gson.k;
import com.shopify.checkout.models.errors.CheckoutErrorPayload;
import com.shopify.checkout.models.errors.DefaultsErrorPayload;
import com.shopify.checkout.models.errors.ErrorGroup;
import com.shopify.checkout.models.errors.InternalErrorCode;
import com.shopify.checkout.models.errors.InternalErrorPayload;
import com.shopify.checkout.models.errors.InternalErrorReasons;
import com.shopify.checkout.models.errors.UnrecoverableErrorPayload;
import com.shopify.checkout.models.errors.VaultedPaymentErrorPayload;
import com.shopify.checkout.models.errors.violations.DeliveryErrorPayload;
import com.shopify.checkout.models.errors.violations.InventoryErrorPayload;
import com.shopify.checkout.models.errors.violations.ViolationErrorType;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269111R5z {
    public final C268461R3m LIZ;

    public C269111R5z(C268461R3m c268461R3m) {
        this.LIZ = c268461R3m;
    }

    public static List LIZ(String str) {
        C1R61 internalErrorPayload;
        String strLJIJJ;
        ErrorGroup errorGroup;
        C059104Ua.LIZ.getClass();
        h hVar = (h) C059104Ua.LIZIZ(str, h.class);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(hVar, 10));
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            try {
                strLJIJJ = kVar.LJIILL().LJJIIJ("group").LJIJJ();
                ErrorGroup[] errorGroupArrValues = ErrorGroup.values();
                int length = errorGroupArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        errorGroup = errorGroupArrValues[i];
                        if (!Intrinsics.LJI(errorGroup.getValue(), strLJIJJ)) {
                            i++;
                        }
                    } else {
                        errorGroup = null;
                    }
                }
            } catch (Exception e) {
                InternalErrorCode internalErrorCode = InternalErrorCode.DecodingError;
                String message = e.getMessage();
                if (message == null) {
                    message = InternalErrorReasons.FailToParseErrorJson.getValue();
                }
                internalErrorPayload = new InternalErrorPayload(internalErrorCode, e, message);
            }
            if (errorGroup == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(InternalErrorReasons.InvalidErrorType);
                sbLIZ.append(' ');
                sbLIZ.append(strLJIJJ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            switch (C1R60.LIZIZ[errorGroup.ordinal()]) {
                case 1:
                    internalErrorPayload = (C1R61) C059104Ua.LIZIZ(kVar.toString(), CheckoutErrorPayload.class);
                    break;
                case 2:
                    internalErrorPayload = LIZIZ(kVar);
                    break;
                case 3:
                    internalErrorPayload = (C1R61) C059104Ua.LIZIZ(kVar.toString(), VaultedPaymentErrorPayload.class);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    internalErrorPayload = (C1R61) C059104Ua.LIZIZ(kVar.toString(), DefaultsErrorPayload.class);
                    break;
                case 5:
                    internalErrorPayload = (C1R61) C059104Ua.LIZIZ(kVar.toString(), UnrecoverableErrorPayload.class);
                    break;
                case 6:
                    throw new IllegalArgumentException("Internal errors should not be decoded");
                default:
                    throw new C422309uT();
            }
            arrayList.add(internalErrorPayload);
        }
        return arrayList;
    }

    public static C1R61 LIZIZ(k kVar) {
        C059104Ua c059104Ua = C059104Ua.LIZ;
        String strLJIJJ = kVar.LJIILL().LJJIIJ("type").LJIJJ();
        for (ViolationErrorType violationErrorType : ViolationErrorType.values()) {
            if (Intrinsics.LJI(violationErrorType.getValue(), strLJIJJ)) {
                int i = C1R60.LIZJ[violationErrorType.ordinal()];
                if (i == 1) {
                    String string = kVar.toString();
                    c059104Ua.getClass();
                    return (C1R61) C059104Ua.LIZIZ(string, InventoryErrorPayload.class);
                }
                if (i != 2) {
                    throw new C422309uT();
                }
                String string2 = kVar.toString();
                c059104Ua.getClass();
                return (C1R61) C059104Ua.LIZIZ(string2, DeliveryErrorPayload.class);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown type value: ");
        sbLIZ.append(strLJIJJ);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
