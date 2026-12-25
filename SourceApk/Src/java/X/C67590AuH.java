package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.ProxyInfo;
import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0AuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67590AuH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context) {
        TelephonyManager telephonyManager;
        Object objB2 = 00fM.B2(context, "phone");
        if (!(objB2 instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) objB2) == null || telephonyManager.getSimState() != 5) {
            return null;
        }
        AtomicBoolean atomicBoolean = C227904yi.LIZ;
        return C234704zo.LJ(telephonyManager);
    }

    public static ProxyInfo LIZIZ(ConnectivityManager connectivityManager) {
        ProxyInfo httpProxy;
        Network network;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        LinkProperties linkPropertiesLJLI;
        String host;
        Network[] allNetworks = connectivityManager.getAllNetworks();
        int length = allNetworks.length;
        int i = 0;
        while (true) {
            httpProxy = null;
            if (i >= length || !((networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager, (network = allNetworks[i]), new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm8bxuE56mklKUJqdN/BwDD/hUCLFdEgKQiiAv2J8tHFLxTtTGEcbIoYV+7otgGKZG8lOCGc3qCstqKrMR+5jMvRAGTkMNjZpzI2JiPlCpekd7HRmpyxa8C/Fl2Xi7lNg==", (String[]) null))) == null || networkCapabilitiesLJLIIIL.hasTransport(4) || (linkPropertiesLJLI = 03Ir.LJLI(connectivityManager, network, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm8bxuE56mklKUJqdN/BwDD/hUCLFdEgKQiiAv2J8tHFLxTtTGEcbIoYV+7otgGKZG8lOCGc3qCstqKrMR+5jMvRAGTkMNjZpzI2JiPlCpekd7HRmpyxa8C/Fl2Xi7lNg==", (String[]) null))) == null || (httpProxy = linkPropertiesLJLI.getHttpProxy()) == null || (host = httpProxy.getHost()) == null || host.length() == 0)) {
                break;
            }
            i++;
        }
        return httpProxy;
    }

    public static String LIZJ(Context context) {
        TelephonyManager telephonyManager;
        Object objB2 = 00fM.B2(context, "phone");
        if (!(objB2 instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) objB2) == null || telephonyManager.getSimState() != 5) {
            return null;
        }
        AtomicBoolean atomicBoolean = C227904yi.LIZ;
        return C234704zo.LJIIJ(telephonyManager);
    }

    public static boolean LIZLLL(String str, String str2) {
        if (w.LJIJJ(str2, str, true)) {
            return true;
        }
        if (!c0.LJJIJIIJI(str2, "*", false)) {
            return false;
        }
        if (!w.LJJIIZ(str2, "*.", false)) {
            return new Regex(w.LJJII(w.LJJII(str2, ni.v, "\\.", false), "*", ".*", false), 0DmB.IGNORE_CASE).matches(str);
        }
        String strSubstring = str2.substring(2);
        if (w.LJIJJ(str, strSubstring, true)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('.');
        sbLIZ.append(strSubstring);
        return w.LJIJ(str, 02y4.LIZIZ(sbLIZ), true);
    }
}
