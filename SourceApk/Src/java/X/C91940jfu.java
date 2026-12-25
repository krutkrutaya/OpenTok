package X;

import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0jfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91940jfu {
    public static String LJFF;
    public boolean LIZ;
    public String LIZJ;
    public String LIZLLL;
    public final Map<String, String> LIZIZ = new LinkedHashMap();
    public final Map<String, Map<String, Object>> LJ = new LinkedHashMap();

    static {
        new C91950jfv();
    }

    public static String LJ(C91940jfu c91940jfu, C91960jfw c91960jfw) {
        c91940jfu.getClass();
        String strLJI = LJI(c91960jfw);
        00wY r1 = new 00wY();
        r1.LIZ = strLJI;
        r1.LIZIZ = PageFinder.via(c91940jfu.LIZLLL);
        r1.LIZJ = null;
        return BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
    }

    public static String LJI(C91960jfw c91960jfw) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(c91960jfw.LIZ);
        Integer num = c91960jfw.LIZIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            stringBuffer.append("_i");
            stringBuffer.append(iIntValue);
        }
        String str = c91960jfw.LIZJ;
        if (str != null) {
            stringBuffer.append("_");
            stringBuffer.append(str);
        }
        return stringBuffer.toString();
    }

    public static String LJII(C91960jfw c91960jfw) {
        int iIntValue;
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(c91960jfw.LIZ);
        Integer num = c91960jfw.LIZIZ;
        if (num != null && (iIntValue = num.intValue()) != 0) {
            stringBuffer.append("_i");
            stringBuffer.append(iIntValue / 10000);
            stringBuffer.append("_i");
            stringBuffer.append((iIntValue / 100) % 10);
            stringBuffer.append("_i");
            stringBuffer.append(iIntValue % 10);
        }
        return stringBuffer.toString();
    }

    public final Map<String, Object> LIZ(String str) {
        return BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(this.LIZLLL), (Set) null, 4, (Object) null);
    }

    public final Map<String, Object> LIZIZ(C91960jfw c91960jfw) {
        return BtmSDK.createReportParams$default(BtmSDK.INSTANCE, LJI(c91960jfw), PageFinder.via(this.LIZLLL), (Set) null, 4, (Object) null);
    }

    public final String LIZJ(String str, BcmParams bcmParams) {
        00wY r1 = new 00wY();
        r1.LIZ = str;
        r1.LIZIZ = PageFinder.via(this.LIZLLL);
        r1.LIZJ = bcmParams;
        return BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
    }

    public final String LJFF(String str, String str2, BcmParams bcmParams) {
        if (str2 == null || str2.length() == 0) {
            return str2;
        }
        00wY r1 = new 00wY();
        r1.LIZ = str;
        r1.LIZIZ = PageFinder.via(this.LIZLLL);
        r1.LIZJ = bcmParams;
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
        if (!C07CV.LIZIZ(strCreateJumpSourceBtmToken)) {
            return str2;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
        builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
        return builderBuildUpon.build().toString();
    }

    public final String LJIIIIZZ(String str, BcmParams bcmParams) {
        return BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str, PageFinder.via(this.LIZLLL), bcmParams);
    }

    public final String LJIIIZ(String str, BcmParams bcmParams) {
        String str2 = (String) ((LinkedHashMap) this.LIZIZ).get(str);
        if (C07CV.LIZIZ(str2)) {
            return BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str2, PageFinder.via(this.LIZLLL), bcmParams);
        }
        return null;
    }

    public final Map<String, Object> LJIIJ() {
        if (((LinkedHashMap) this.LJ).get("ITEM_DETAILS") == null) {
            this.LJ.put("ITEM_DETAILS", LIZ("a2270.b93391"));
        }
        return (Map) ((LinkedHashMap) this.LJ).get("ITEM_DETAILS");
    }

    public final Map<String, Object> LJIIJJI() {
        if (((LinkedHashMap) this.LJ).get("OSP_PAGE") == null) {
            this.LJ.put("OSP_PAGE", LIZ("a2270.b2768"));
        }
        return (Map) ((LinkedHashMap) this.LJ).get("OSP_PAGE");
    }

    public final Map<String, Object> LJIIL() {
        if (((LinkedHashMap) this.LJ).get("OSP_PLACE_ORDER") == null) {
            this.LJ.put("OSP_PLACE_ORDER", LIZ("c7497.d4784"));
        }
        return (Map) ((LinkedHashMap) this.LJ).get("OSP_PLACE_ORDER");
    }

    public final void LJIILIIL(Fragment fragment, String str, String str2) {
        if (str2 != null) {
            this.LIZJ = str2;
        }
        String str3 = this.LIZJ;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.registerBtmPageOnCreate(fragment, str, str3);
        this.LIZ = true;
        this.LIZLLL = btmSDK.getPageId(PageFinder.via(fragment));
    }
}
