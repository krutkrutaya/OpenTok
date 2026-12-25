package tikcast.api.privilege.enigma;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _EnigmaProductsResponse_Data_EnigmaIAPProductDetails_ProtoDecoder implements C0HSW<EnigmaProductsResponse$Data$EnigmaIAPProductDetails> {
    public static EnigmaProductsResponse$Data$EnigmaIAPProductDetails LIZLLL(C38520Hat c38520Hat) throws IOException {
        EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails = new EnigmaProductsResponse$Data$EnigmaIAPProductDetails();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return enigmaProductsResponse$Data$EnigmaIAPProductDetails;
            }
            if (iLJI == 1) {
                enigmaProductsResponse$Data$EnigmaIAPProductDetails.isSubscription = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 2) {
                enigmaProductsResponse$Data$EnigmaIAPProductDetails.renewPeriod = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 3) {
                switch (iLJI) {
                    case 11:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.mpProductId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 12:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.mpPricePointId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 13:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.mpSkuId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 14:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.mpBasePlanId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 15:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.mpOfferId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 16:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.iapUsdPrice = _PriceDetail_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 17:
                        enigmaProductsResponse$Data$EnigmaIAPProductDetails.iapLocalPrice = _PriceDetail_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    default:
                        C41240HfH.LJ(c38520Hat);
                        break;
                }
            } else {
                enigmaProductsResponse$Data$EnigmaIAPProductDetails.canPurchase = C41240HfH.LIZ(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, EnigmaProductsResponse$Data$EnigmaIAPProductDetails enigmaProductsResponse$Data$EnigmaIAPProductDetails, List list) {
    }

    @Override // X.C0HSW
    public final EnigmaProductsResponse$Data$EnigmaIAPProductDetails LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
