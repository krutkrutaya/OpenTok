package X;

import kotlin.text.w;

/* renamed from: X.1GGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250141GGi {
    public static final C250141GGi LIZ = new C250141GGi();

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toLowerCase(str.charAt(0)));
        int length = str.length();
        for (int i = 1; i < length; i++) {
            char cCharAt = str.charAt(i);
            char cCharAt2 = str.charAt(i - 1);
            if (Character.isUpperCase(cCharAt) && Character.isLowerCase(cCharAt2)) {
                sb.append('_');
                sb.append(Character.toLowerCase(cCharAt));
            } else if (Character.isUpperCase(cCharAt) && i < str.length() - 1 && Character.isLowerCase(str.charAt(i + 1))) {
                sb.append('_');
                sb.append(Character.toLowerCase(cCharAt));
            } else if (Character.isUpperCase(cCharAt) && Character.isUpperCase(cCharAt2)) {
                sb.append(Character.toLowerCase(cCharAt));
            } else {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int LIZIZ(String str) {
        if (str == null) {
            return -1;
        }
        switch (str.hashCode()) {
            case -1839853951:
                if (str.equals("TUXColorUIShapePrimary")) {
                    return 2131100606;
                }
                break;
            case -1719356510:
                if (str.equals("TUXColorUIPageGrouped1")) {
                    return 2131100588;
                }
                break;
            case -1719356509:
                if (str.equals("TUXColorUIPageGrouped2")) {
                    return 2131100590;
                }
                break;
            case -1719356508:
                if (str.equals("TUXColorUIPageGrouped3")) {
                    return 2131100592;
                }
                break;
            case -1223324348:
                if (str.equals("TUXColorUIText1")) {
                    return 2131100663;
                }
                break;
            case -1223324347:
                if (str.equals("TUXColorUIText2")) {
                    return 2131100665;
                }
                break;
            case -1223324346:
                if (str.equals("TUXColorUIText3")) {
                    return 2131100666;
                }
                break;
            case -1215115307:
                if (str.equals("UIShapePrimary")) {
                    return 2131100606;
                }
                break;
            case -1194263599:
                if (str.equals("TUXColorBGPrimary")) {
                    return 2131099676;
                }
                break;
            case -1095469399:
                if (str.equals("TUXColorUIImageOverlayWhiteA40")) {
                    return 2131100580;
                }
                break;
            case -1095469301:
                if (str.equals("TUXColorUIImageOverlayWhiteA75")) {
                    return 2131100581;
                }
                break;
            case -987455836:
                if (str.equals("TUXColorECPrimaryBanner")) {
                    return 2131099862;
                }
                break;
            case -599927980:
                if (str.equals("TUXColorUIImageOverlayWhite")) {
                    return 2131100578;
                }
                break;
            case -400642021:
                if (str.equals("TUXColorUIShapeWarning")) {
                    return 2131100645;
                }
                break;
            case -317334247:
                if (str.equals("TUXColorUISheetFlat1")) {
                    return 2131100651;
                }
                break;
            case -317334246:
                if (str.equals("TUXColorUISheetFlat2")) {
                    return 2131100653;
                }
                break;
            case -317334245:
                if (str.equals("TUXColorUISheetFlat3")) {
                    return 2131100655;
                }
                break;
            case -301231539:
                if (str.equals("TUXColorUITextPrimaryDisplay")) {
                    return 2131100673;
                }
                break;
            case 224096623:
                if (str.equals("UIShapeWarning")) {
                    return 2131100645;
                }
                break;
            case 319233606:
                if (str.equals("TUXColorUIShapeNeutral")) {
                    return 2131100602;
                }
                break;
            case 564697413:
                if (str.equals("TUXColorUIShapeText1OnNeutral")) {
                    return 2131100627;
                }
                break;
            case 612304033:
                if (str.equals("UITextPrimaryDisplay")) {
                    return 2131100673;
                }
                break;
            case 726974118:
                if (str.equals("TUXColorUITextPlaceholder")) {
                    return 2131100671;
                }
                break;
            case 902709378:
                if (str.equals("TUXColorUIShapeSuccess")) {
                    return 2131100621;
                }
                break;
            case 1045643964:
                if (str.equals("TUXColorBrandTikTokSplash")) {
                    return 2131099755;
                }
                break;
            case 1306307244:
                if (str.equals("TUXColorUIShapeNeutral2")) {
                    return 2131100603;
                }
                break;
            case 1306307245:
                if (str.equals("TUXColorUIShapeNeutral3")) {
                    return 2131100604;
                }
                break;
            case 1306307246:
                if (str.equals("TUXColorUIShapeNeutral4")) {
                    return 2131100605;
                }
                break;
            case 1527448022:
                if (str.equals("UIShapeSuccess")) {
                    return 2131100621;
                }
                break;
            case 1596373801:
                if (str.equals("TUXColorUIPageFlat1")) {
                    return 2131100582;
                }
                break;
            case 1596373802:
                if (str.equals("TUXColorUIPageFlat2")) {
                    return 2131100584;
                }
                break;
            case 1596373803:
                if (str.equals("TUXColorUIPageFlat3")) {
                    return 2131100586;
                }
                break;
            case 1602476213:
                if (str.equals("TUXColorUITextPrimary")) {
                    return 2131100672;
                }
                break;
            case 2075094750:
                if (str.equals("TUXColorUIText1Display")) {
                    return 2131100664;
                }
                break;
        }
        try {
            return C128000fM.l3(07So.LJ(), w.LJJII(str, "TUXColor", "", false), "attr", 0FEp.LIZJ().getApplicationContext().getPackageName());
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return -1;
        }
    }
}
