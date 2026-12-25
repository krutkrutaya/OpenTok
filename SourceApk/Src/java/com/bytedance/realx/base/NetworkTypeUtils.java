package com.bytedance.realx.base;

import X.00Yg;
import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.07Xq;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Pair;
import com.heytap.mcssdk.b.b;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetworkTypeUtils {
    public static String debugInfo = "";
    public static NetworkTypeInterceptor sNetworkTypeInterceptor;

    /* renamed from: com.bytedance.realx.base.NetworkTypeUtils$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType;

        static {
            int[] iArr = new int[NetworkType.values().length];
            $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType = iArr;
            try {
                iArr[NetworkType.WIFI.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkType.MOBILE_2G.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkType.MOBILE_3G.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkType.MOBILE_4G.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkType.MOBILE_5G.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkType.MOBILE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes20.dex */
    public enum CompressType {
        NONE(0),
        GZIP(1),
        DEFLATER(2);

        public final int nativeInt;

        CompressType(int i) {
            this.nativeInt = i;
        }

        public static CompressType valueOf(String str) {
            return (CompressType) 07Xq.LIZ(CompressType.class, str);
        }
    }

    public enum NetworkType {
        UNKNOWN(-1),
        NONE(0),
        MOBILE(1),
        MOBILE_2G(2),
        MOBILE_3G(3),
        WIFI(4),
        MOBILE_4G(5),
        MOBILE_5G(6);

        public final int nativeInt;

        NetworkType(int i) {
            this.nativeInt = i;
        }

        public static NetworkType valueOf(String str) {
            return (NetworkType) 07Xq.LIZ(NetworkType.class, str);
        }

        public int getValue() {
            return this.nativeInt;
        }

        public boolean isAvailable() {
            return this != NONE;
        }
    }

    public interface NetworkTypeInterceptor {
        NetworkType getNetworkType();
    }

    public static String encode(String str, String str2) {
        if (str2 == null) {
            str2 = "ISO-8859-1";
        }
        try {
            return URLEncoder.encode(str, str2);
        } catch (UnsupportedEncodingException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static String format(List<Pair<String, String>> list, String str) {
        StringBuilder sb = new StringBuilder();
        for (Pair<String, String> pair : list) {
            String strEncode = encode((String) pair.first, str);
            String str2 = (String) pair.second;
            String strEncode2 = str2 != null ? encode(str2, str) : "";
            if (sb.length() > 0) {
                sb.append(b.a);
            }
            sb.append(strEncode);
            sb.append("=");
            sb.append(strEncode2);
        }
        return sb.toString();
    }

    public static String getDebugInfo() {
        return debugInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getNetWorkTypeThroughBPEA(android.content.Context r21) throws java.lang.NoSuchMethodException, java.lang.ClassNotFoundException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.base.NetworkTypeUtils.getNetWorkTypeThroughBPEA(android.content.Context):int");
    }

    public static String getNetworkAccessType(Context context) {
        return getNetworkAccessType(getNetworkType(context, null));
    }

    public static String getNetworkAccessType(NetworkType networkType) {
        try {
            switch (AnonymousClass1.$SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[networkType.ordinal()]) {
                case 1:
                    return "wifi";
                case 2:
                    return "2g";
                case 3:
                    return "3g";
                case 4:
                    return "4g";
                case 5:
                    return "5g";
                case 6:
                    return "mobile";
                default:
                    return "";
            }
        } catch (Exception unused) {
            return "";
        }
    }

    public static NetworkType getNetworkType(Context context, Intent intent) {
        int iLJLJI;
        NetworkTypeInterceptor networkTypeInterceptor = sNetworkTypeInterceptor;
        if (networkTypeInterceptor != null && networkTypeInterceptor.getNetworkType() != NetworkType.NONE) {
            return sNetworkTypeInterceptor.getNetworkType();
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                networkInfoLJIILLIIL.isAvailable();
            } else if (intent != null && ((networkInfoLJIILLIIL = isNetWorkConnected(context, intent)) == null || !networkInfoLJIILLIIL.isAvailable())) {
                Logging.i("NetworkTypeUtils", "-----------info is null");
                return NetworkType.NONE;
            }
            int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8r52h9+LJliU94WQPqF6DGu2Axk33qUqNu+m1wfgivpsKeDGw5zdBaEkm0VJB7grfXBGGi2hHx7OV7f8zRDOTFxwuos97wRAhBdIXBTBVunwiVD7NYBZ2exkWnCUA6u9659KQySoKPI4aUQTws/LUrFJ6YGnreuPppGIijSHTyRjr/WsD5sblLiOZw==", (String[]) null));
            debugInfo = "NetworkInfo type:" + iLJLJJL;
            if (1 == iLJLJJL) {
                return NetworkType.WIFI;
            }
            if (iLJLJJL != 0) {
                return NetworkType.MOBILE;
            }
            if (00Yg.LIZ(context, "android.permission.READ_PHONE_STATE") == 0) {
                debugInfo += " getNetworkType through TelephoneManager;";
                iLJLJI = getNetWorkTypeThroughBPEA(context);
            } else {
                iLJLJI = 03Ir.LJLJI(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8r52h9+LJliU94WQPqF6DGu2Axk33qUqNu+m1wfgivpsKeDGw5zdBaEkm0VJB7grfXBGGi2hHx7OV7f8zRDOTFxwuos97wRAhBdIXBTBVunwiVD7NYBZ2exkWnCUA6u9659KQySoKPI4aUQTws/LUrFJ6YGnreuPppGIijSHTyRjr/WsD5sblLiOZw==", (String[]) null));
                debugInfo += " getNetworkType through ConnectivityManager;";
            }
            debugInfo += " TelephonyManager type:" + iLJLJI;
            switch (iLJLJI) {
                case 0:
                    return NetworkType.UNKNOWN;
                case 1:
                case 2:
                case 4:
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                case 11:
                case 16:
                    return NetworkType.MOBILE_2G;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    return NetworkType.MOBILE_3G;
                case 13:
                case 18:
                    return NetworkType.MOBILE_4G;
                case 19:
                default:
                    return NetworkType.UNKNOWN;
                case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                    return NetworkType.MOBILE_5G;
            }
        } catch (Throwable th) {
            debugInfo = th.toString();
            return NetworkType.UNKNOWN;
        }
    }

    public static boolean is2G(Context context) {
        NetworkType networkType = getNetworkType(context, null);
        return networkType == NetworkType.MOBILE || networkType == NetworkType.MOBILE_2G;
    }

    public static boolean isIpv4(String str) {
        return Pattern.matches("^(\\d{1,2}|1\\d\\d|2[0-4]\\d|25[0-5]).(\\d{1,2}|1\\d\\d|2[0-4]\\d|25[0-5]).(\\d{1,2}|1\\d\\d|2[0-4]\\d|25[0-5]).(\\d{1,2}|1\\d\\d|2[0-4]\\d|25[0-5])$", str);
    }

    public static boolean isIpv6(String str) {
        return Pattern.matches("^\\s*((([0-9A-Fa-f]{1,4}:){7}([0-9A-Fa-f]{1,4}|:))|(([0-9A-Fa-f]{1,4}:){6}(:[0-9A-Fa-f]{1,4}|((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){5}(((:[0-9A-Fa-f]{1,4}){1,2})|:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){4}(((:[0-9A-Fa-f]{1,4}){1,3})|((:[0-9A-Fa-f]{1,4})?:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){3}(((:[0-9A-Fa-f]{1,4}){1,4})|((:[0-9A-Fa-f]{1,4}){0,2}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){2}(((:[0-9A-Fa-f]{1,4}){1,5})|((:[0-9A-Fa-f]{1,4}){0,3}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){1}(((:[0-9A-Fa-f]{1,4}){1,6})|((:[0-9A-Fa-f]{1,4}){0,4}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(:(((:[0-9A-Fa-f]{1,4}){1,7})|((:[0-9A-Fa-f]{1,4}){0,5}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:)))(%.+)?\\s*$", str);
    }

    public static NetworkInfo isNetWorkConnected(Context context, Intent intent) {
        NetworkInfo networkInfo;
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) && (networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo")) != null) {
            if (NetworkInfo.State.CONNECTED == networkInfo.getState() && networkInfo.isAvailable()) {
                if (03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8r52h9+LJliU94WQPqF6DGu2DQ8N9bQJKAPVB6Zb4nlXxzh6nwkeGcyFKCKsu0MfvVqsBrzpB3+BVOrLeaH47GFBrkvkNMDm0u8O68xYA5Yjdn9gKeanq4Fpp/Kg9ahWp8uZhI9mcVfdquFgg4IRaw4=", (String[]) null)) == 1 || 03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8r52h9+LJliU94WQPqF6DGu2DQ8N9bQJKAPVB6Zb4nlXxzh6nwkeGcyFKCKsu0MfvVqsBrzpB3+BVOrLeaH47GFBrkvkNMDm0u8O68xYA5Yjdn9gKeanq4Fpp/Kg9ahWp8uZhI9mcVfdquFgg4IRaw4=", (String[]) null)) == 0) {
                    Logging.i("NetworkTypeUtils", "-------networkInfo wifi or mobile is connected");
                }
                return networkInfo;
            }
            Logging.i("NetworkTypeUtils", "------networkInfo is discconnected");
        }
        return null;
    }

    public static boolean isNetworkAvailable(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isConnected();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isWifi(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return false;
            }
            NetworkTypeInterceptor networkTypeInterceptor = sNetworkTypeInterceptor;
            return (networkTypeInterceptor == null || networkTypeInterceptor.getNetworkType() == NetworkType.NONE) ? 1 == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8r52h9+LJliU94WQPqF6DGu2DQ8U+aY3jfM/hx9f577xXMeF1GfDlZ2DaES7o8OANqCaYDk=", (String[]) null)) : sNetworkTypeInterceptor.getNetworkType() == NetworkType.WIFI;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void registerReceiver(Context context, BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver == null || context == null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        intentFilter.addAction("android.net.wifi.WIFI_STATE_CHANGED");
        intentFilter.addAction("android.net.wifi.STATE_CHANGE");
        00fM.LJIJ(00fM.M3(context), broadcastReceiver, intentFilter);
    }

    public static void setNetworkTypeInterceptor(NetworkTypeInterceptor networkTypeInterceptor) {
        sNetworkTypeInterceptor = networkTypeInterceptor;
    }

    public static void unregisterReceiver(Context context, BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver == null || context == null) {
            return;
        }
        try {
            00fM.LJJ(00fM.M3(context), broadcastReceiver);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregisterReceiver exception: ");
            sbLIZ.append(e.toString());
            Logging.i("NetworkTypeUtils", 02y4.LIZIZ(sbLIZ));
        }
    }
}
