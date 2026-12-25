package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommercelive.common.settings.EcLiveImageOptimizeSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1D35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D35 {
    public static final C1D35 LIZ = new C1D35();

    public static void LIZIZ(C1D35 c1d35, String str, 0DTh r7) {
        c1d35.getClass();
        0DV5.LIZIZ(str, r7, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
    }

    public static List LIZJ(C1D35 c1d35, List list, 0DTh r11) {
        c1d35.getClass();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            0DV5.LIZIZ(str, r11, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            arrayList.add(str);
        }
        return arrayList;
    }

    public static String LIZLLL(String str, int i, int i2, 0DTh r9) {
        if (!((EcLiveImageOptimizeSettings.EcLiveImageOptimizeSettingsConfig) EcLiveImageOptimizeSettings.LIZIZ.getValue()).sceneList.contains(r9.getValue())) {
            return 0CLZ.LJI(str, i, i2, r9);
        }
        0DV5.LIZIZ(str, r9, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        return str;
    }

    public final 08Sh LIZ(List<String> list, 0DTh r4) {
        if (list == null || !list.isEmpty()) {
            return new 08Sh(LIZJ(this, list, r4));
        }
        return null;
    }

    public final void LJ(0DTh r2, SmartImageView smartImageView, String str) {
        if (smartImageView == null || str == null || str.length() == 0) {
            return;
        }
        LIZIZ(this, str, r2);
        0CRi r0 = 0CxL.LIZ;
        0961 r02 = 0CxL.LJ(str);
        r02.LJJIFFI(smartImageView);
        00fM.c3(r02);
    }
}
