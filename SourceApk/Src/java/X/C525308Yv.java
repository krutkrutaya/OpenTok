package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.08Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C525308Yv extends FeatureProducer {
    public static final C525308Yv LIZIZ = new C525308Yv();
    public static String LIZJ = "f_scene";

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        04mn r0;
        if (str.length() == 0) {
            if (returnCode != null) {
                returnCode.code = 1;
            }
            return null;
        }
        if (returnCode != null) {
            try {
                returnCode.code = 200;
            } catch (Exception e) {
                if (returnCode != null) {
                    returnCode.code = 3;
                }
                0VV1.LIZ(e, (String) null, 6);
                return null;
            }
        }
        switch (str.hashCode()) {
            case -893305568:
                if (str.equals("is_scrolling")) {
                    return Boolean.valueOf(C039T.LJIIIZ().LIZ);
                }
                break;
            case -359764761:
                if (str.equals("is_page_start")) {
                    C039B.LIZ.getClass();
                    if (C039B.LIZ() || ((04mK) 04hp.LJFF(06vI.Activity, (C0265038w) null)) == null) {
                        new 04mK();
                    }
                    return Boolean.FALSE;
                }
                break;
            case -349526181:
                if (str.equals("cur_fragment_name")) {
                    return C03U4.LIZ().LJIILJJIL();
                }
                break;
            case 1896965500:
                if (str.equals("is_cold_start")) {
                    C039B.LIZ.getClass();
                    if (C039B.LIZ() || (r0 = (04mn) 04hp.LJFF(06vI.ColdStart, (C0265038w) null)) == null) {
                        r0 = new 04mn();
                    }
                    return Boolean.valueOf(r0.LIZ);
                }
                break;
        }
        if (returnCode != null) {
            returnCode.code = 1;
        }
        return null;
    }

    public final String getProducerName() {
        return LIZJ;
    }

    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
