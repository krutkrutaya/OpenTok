package tikcast.api.privilege.enigma;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.privilege.enigma.EnigmaIAPReceiptResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaIAPReceiptResponse_Data_ProtoDecoder implements 0HSW<EnigmaIAPReceiptResponse.Data> {
    public static EnigmaIAPReceiptResponse.Data LIZLLL(0Hat r5) {
        EnigmaIAPReceiptResponse.Data data = new EnigmaIAPReceiptResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.contractId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                data.userEnigma = _UserEnigma_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                data.subInfo = _EnigmaSubscriptionInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
