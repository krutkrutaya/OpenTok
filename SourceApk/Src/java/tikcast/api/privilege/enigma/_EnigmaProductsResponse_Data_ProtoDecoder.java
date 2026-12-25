package tikcast.api.privilege.enigma;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaProductsResponse_Data_ProtoDecoder implements 0HSW<EnigmaProductsResponse.Data> {
    public static EnigmaProductsResponse.Data LIZLLL(0Hat r5) {
        EnigmaProductsResponse.Data data = new EnigmaProductsResponse.Data();
        data.enigmaProductDetails = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.enigmaProductDetails.add(_EnigmaProductsResponse_Data_EnigmaIAPProductDetails_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                data.remainingSubscriptionDays = r5.LJIIJ();
            }
        }
    }

    public static void LJ(EnigmaProductsResponse.Data data) {
        List<EnigmaProductsResponse.Data.EnigmaIAPProductDetails> list = data.enigmaProductDetails;
        if (list == null) {
            data.enigmaProductDetails = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EnigmaProductsResponse.Data.EnigmaIAPProductDetails> it2 = data.enigmaProductDetails.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnigmaProductsResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
