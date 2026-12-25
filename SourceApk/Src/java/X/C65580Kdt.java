package X;

import android.app.Activity;
import android.util.Base64;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* renamed from: X.0Kdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65580Kdt {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, PageFinder pageFinder, BcmParams bcmParams) {
        if (C65590Kdu.LIZ()) {
            return BtmSDK.INSTANCE.createJumpSourceBtmToken(str, pageFinder, bcmParams);
        }
        return null;
    }

    public static Map LIZIZ(String str, PageFinder pageFinder) {
        return !C65590Kdu.LIZ() ? new LinkedHashMap() : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinder, (Set) null, 4, (Object) null);
    }

    public static String LIZJ(PageFinder pageFinder) {
        JSONObject jSONObjectLIZ = null;
        if (!C65590Kdu.LIZ()) {
            return null;
        }
        01Gj bcmChainByFinder = 015y.LIZ.getBcmChainByFinder(pageFinder, Collections.singletonList("ecom_entrance"), 30, false);
        if (bcmChainByFinder != null) {
            C65600Kdv.LIZ(bcmChainByFinder);
            jSONObjectLIZ = bcmChainByFinder.LIZ();
        }
        return String.valueOf(jSONObjectLIZ);
    }

    public static String LIZLLL(PageFinder pageFinder, String str, BcmParams bcmParams) {
        if (!C65590Kdu.LIZ()) {
            return null;
        }
        00wY r4 = new 00wY();
        r4.LIZ = str;
        r4.LIZIZ = pageFinder;
        r4.LIZJ = bcmParams;
        01Gj bcmChainByBtmModel = 015y.LIZ.getBcmChainByBtmModel(r4, Collections.singletonList("ecom_entrance"), 30, false);
        if (bcmChainByBtmModel == null) {
            return null;
        }
        C65600Kdv.LIZ(bcmChainByBtmModel);
        JSONObject jSONObjectLIZ = bcmChainByBtmModel.LIZ();
        if (jSONObjectLIZ != null) {
            return 00fM.I3(jSONObjectLIZ);
        }
        return null;
    }

    public static String LJ(PageFinder pageFinder, String str) {
        if (C65590Kdu.LIZ()) {
            return LJFF(LIZLLL(pageFinder, str, null), pageFinder);
        }
        0dZ0.LIZ("btm_disabled", false, pageFinder, (String) null, (String) null, 24);
        return null;
    }

    public static String LJFF(String str, PageFinder pageFinder) {
        if (str == null || str.length() == 0) {
            0dZ0.LIZ("empty_bcm_chain", false, pageFinder, (String) null, (String) null, 24);
            return null;
        }
        try {
            String strLJI = LJI(str);
            0dZ0.LIZ("success", true, pageFinder, strLJI, (String) null, 16);
            return strLJI;
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            0dZ0.LIZ("exception", false, pageFinder, (String) null, message, 8);
            return null;
        }
    }

    public static String LJI(String str) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        Writer outputStreamWriter = new OutputStreamWriter(new GZIPOutputStream(byteArrayOutputStream), Charset.forName("UTF-8"));
        if (!(outputStreamWriter instanceof BufferedWriter)) {
            outputStreamWriter = new BufferedWriter(outputStreamWriter, 8192);
        }
        try {
            outputStreamWriter.write(str);
            056Q.LIZ(outputStreamWriter, (Throwable) null);
            return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
        } finally {
        }
    }

    public static void LJII(Activity activity, String str, String str2) {
        if (C65590Kdu.LIZ()) {
            BtmSDK.INSTANCE.registerBtmPageOnCreate(activity, str, str2);
        }
    }

    public static void LJIIIIZZ(Fragment fragment, String str, String str2) {
        if (C65590Kdu.LIZ()) {
            BtmSDK.INSTANCE.registerBtmPageOnCreate(fragment, str, str2);
        }
    }

    public static void LJIIIZ(PageFinder pageFinder, BcmParams bcmParams) {
        if (C65590Kdu.LIZ()) {
            BtmSDK.INSTANCE.setBcmPageParams(pageFinder, bcmParams, false);
        }
    }
}
