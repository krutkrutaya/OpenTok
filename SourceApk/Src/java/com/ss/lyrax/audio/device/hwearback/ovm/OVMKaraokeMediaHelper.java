package com.ss.lyrax.audio.device.hwearback.ovm;

import X.02y4;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import com.bytedance.realx.base.Logging;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OVMKaraokeMediaHelper {
    public Object helper;
    public Map<String, Method> methodCache = new ConcurrentHashMap();

    public OVMKaraokeMediaHelper(Object obj) {
        this.helper = obj;
    }

    public static OVMKaraokeMediaHelper create(Context context) {
        try {
            return new OVMKaraokeMediaHelper(Class.forName("com.itgsa.opensdk.mediaunit.KaraokeMediaHelper").getConstructor(Context.class).newInstance(context));
        } catch (Throwable unused) {
            return null;
        }
    }

    private Method getMethod(String str, Class<?>... clsArr) {
        Method method = this.methodCache.get(str);
        if (method != null) {
            return method;
        }
        try {
            Method method2 = this.helper.getClass().getMethod(str, clsArr);
            this.methodCache.put(str, method2);
            return method2;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not get method: ");
            sbLIZ.append(str);
            Logging.e("OVMKaraokeMediaHelper", 02y4.LIZIZ(sbLIZ), th);
            return null;
        }
    }

    public void closeKTVDevice() {
        try {
            Method method = getMethod("closeKTVDevice", new Class[0]);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiVFaISQUz3lU31Fe8dpeq5iLU=", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "closeKTVDevice operate not allowed", th);
        }
    }

    public String getKaraokeSupportParameters() {
        try {
            Method method = getMethod("getKaraokeSupportParameters", new Class[0]);
            return method != null ? (String) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFB0ywWO+NNCFMpaIAJ467VvG+LtpT1V6S03cnDF7KW3fg2Gg3XWYJfn5msen4k=", (String[]) null)) : "";
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "getKaraokeSupportParameters operate not allowed", th);
            return "";
        }
    }

    public int getListenRecordSame() {
        try {
            Method method = getMethod("getListenRecordSame", new Class[0]);
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBzwwSb8tZ1ItxFIglZ/og7gw6wDA==", (String[]) null))).intValue();
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "getListenRecordSame operate not allowed", th);
        }
        return 0;
    }

    public int getMicVolParam() {
        try {
            Method method = getMethod("getMicVolParam", new Class[0]);
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBywxS5+NR3Js1LPU4itqw=", (String[]) null))).intValue();
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "getMicVolParam operate not allowed", th);
        }
        return 0;
    }

    public int getPlayFeedbackParam() {
        try {
            Method method = getMethod("getPlayFeedbackParam", new Class[0]);
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBvxhaW0d1CI91LMwZa/pciE9dYzas=", (String[]) null))).intValue();
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "getPlayFeedbackParam operate not allowed", th);
        }
        return 0;
    }

    public int getVersion() {
        try {
            Method method = getMethod("getVersion", new Class[0]);
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBpzwWc/tdJZJcDGQ==", (String[]) null))).intValue();
            }
            return -1;
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "getPlayFeedbackParam operate not allowed", th);
            return -1;
        }
    }

    public boolean isAppSupportKaraoke(String str) {
        try {
            Method method = getMethod("isAppSupportKaraoke", String.class);
            if (method != null) {
                return ((Boolean) 03Ir.d0(method, this.helper, new Object[]{str}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWifCnN0CiMCZMkZ9e21fL52tEPbmHVfwSZvQv83kN+K0Tvmshm/t1kmYQ==", (String[]) null))).booleanValue();
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "isAppSupportKaraoke operate not allowed", th);
        }
        return false;
    }

    public boolean isDeviceSupportKaraoke() {
        try {
            Method method = getMethod("isDeviceSupportKaraoke", new Class[0]);
            if (method != null) {
                return ((Boolean) 03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWifCnZhDBkUceoD9+mRb7hculorNMF0ab0pQg==", (String[]) null))).booleanValue();
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "isDeviceSupportKaraoke operate not allowed", th);
        }
        return false;
    }

    public void openKTVDevice() {
        try {
            Method method = getMethod("openKTVDevice", new Class[0]);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiZCSe8t7mGDHeF2lYwygNOeA==", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "openKTVDevice operate not allowed", th);
        }
    }

    public void setEqualizerType(int i) {
        try {
            Method method = getMethod("setEqualizerType", Integer.TYPE);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYLyTxxFKahcc6Mh2yhYnfzXr0=", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "setEqualizerType operate not allowed", th);
        }
    }

    public void setListenRecordSame(int i) {
        try {
            Method method = getMethod("setListenRecordSame", Integer.TYPE);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYC0TpkHaGJcd+3jHiXIDI1RtcyyDY=", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "setListenRecordSame operate not allowed", th);
        }
    }

    public void setMicVolParam(int i) {
        try {
            Method method = getMethod("setMicVolParam", Integer.TYPE);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYD0SpGF6OLdc65kz/sCHbd", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "setMicVolParam operate not allowed", th);
        }
    }

    public void setMixerSoundType(int i) {
        try {
            Method method = getMethod("setMixerSoundType", Integer.TYPE);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYD0TF1Cpy0YdK8qmW0JHz/U2e5", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "setMixerSoundType operate not allowed", th);
        }
    }

    public void setPlayFeedbackParam(int i) {
        try {
            Method method = getMethod("setPlayFeedbackParam", Integer.TYPE);
            if (method != null) {
                03Ir.d0(method, this.helper, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYe1ChpPqq+cN65nXeUIC3wVJucRoUh", (String[]) null));
            }
        } catch (Throwable th) {
            Logging.e("OVMKaraokeMediaHelper", "setPlayFeedbackParam operate not allowed", th);
        }
    }
}
