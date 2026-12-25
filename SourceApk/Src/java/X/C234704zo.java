package X;

import android.telephony.TelephonyManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.04zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C234704zo {
    public static C101704eM LIZ(int i, String str, Cert cert) {
        return new C101704eM(cert, str, new String[]{"country/carrier"}, Integer.valueOf(EnumC102004eP.BPEA_ENTRY.getType()), "Collect", i);
    }

    public static String LIZIZ(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100921, "TelephonyManager_getNetworkCountryIso", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getNetworkCountryIso()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new 0pWR(telephonyManager));
    }

    public static String LIZJ(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getNetworkCountryIso", 1476440071) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getNetworkCountryIso", new 0pWS(telephonyManager, certFindCert));
        }
        try {
            String strLIZIZ = LIZIZ(telephonyManager, certFindCert);
            return strLIZIZ == null ? "" : strLIZIZ;
        } catch (0Pun unused) {
            return "";
        }
    }

    public static String LIZLLL(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100919, "TelephonyManager_getNetworkOperator", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getNetworkOperator()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new AnonymousClass0566(telephonyManager));
    }

    public static String LJ(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getNetworkOperator", 1476440069) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getNetworkOperator", new AnonymousClass0561(telephonyManager, certFindCert));
        }
        try {
            String strLIZLLL = LIZLLL(telephonyManager, certFindCert);
            return strLIZLLL == null ? "" : strLIZLLL;
        } catch (0Pun unused) {
            return "";
        }
    }

    public static String LJFF(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100920, "TelephonyManager_getNetworkOperatorName", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getNetworkOperatorName()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new 09HI(telephonyManager));
    }

    public static String LJI(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getNetworkOperatorName", 1476440070) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getNetworkOperatorName", new 09HG(telephonyManager, certFindCert));
        }
        try {
            String strLJFF = LJFF(telephonyManager, certFindCert);
            return strLJFF == null ? "" : strLJFF;
        } catch (0Pun unused) {
            return "";
        }
    }

    public static String LJII(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100922, "TelephonyManager_getSimCountryIso", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getSimCountryIso()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new C051S(telephonyManager));
    }

    public static String LJIIIIZZ(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getSimCountryIso", 1476440068) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getSimCountryIso", new C051H(telephonyManager, certFindCert));
        }
        try {
            String strLJII = LJII(telephonyManager, certFindCert);
            return strLJII == null ? "" : strLJII;
        } catch (0Pun unused) {
            return "";
        }
    }

    public static String LJIIIZ(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100917, "TelephonyManager_getSimOperator", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getSimOperator()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new 099A(telephonyManager));
    }

    public static String LJIIJ(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getSimOperator", 1476440066) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getSimOperator", new 0997(telephonyManager, certFindCert));
        }
        try {
            String strLJIIIZ = LJIIIZ(telephonyManager, certFindCert);
            return strLJIIIZ == null ? "" : strLJIIIZ;
        } catch (0Pun unused) {
            return "";
        }
    }

    public static String LJIIJJI(TelephonyManager telephonyManager, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100918, "TelephonyManager_getSimOperatorName", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/telephony/TelephonyManager", "getSimOperatorName()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eMLIZ, new 09Hk(telephonyManager));
    }

    public static String LJIIL(TelephonyManager telephonyManager) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getSimOperatorName", 1476440067) : C229004yt.LIZ;
        if (C099604e1.LIZJ) {
            return (String) C100504eA.LIZ(C227904yi.LIZJ, "TelephonyManager_getSimOperatorName", new 09Hg(telephonyManager, certFindCert));
        }
        try {
            String strLJIIJJI = LJIIJJI(telephonyManager, certFindCert);
            return strLJIIJJI == null ? "" : strLJIIJJI;
        } catch (0Pun unused) {
            return "";
        }
    }
}
