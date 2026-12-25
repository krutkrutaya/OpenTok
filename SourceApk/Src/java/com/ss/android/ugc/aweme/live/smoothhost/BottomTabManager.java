package com.ss.android.ugc.aweme.live.smoothhost;

import X.02LM;
import X.030D;
import X.030F;
import X.03S3;
import X.03SI;
import X.0ANd;
import X.0nss;
import X.0tCb;
import X.1Ehz;
import X.1Ei0;
import X.1Vts;
import X.1Vty;
import X.C0HAL;
import X.C1TGX;
import X.C28850H0y;
import X.C28860H0z;
import X.C329711SgD;
import Y.AComparatorS25S0000000_22_I1;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialCreationMediaPickerScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BottomTabManager {
    public static int LIZIZ;
    public static 02LM LIZJ;
    public static EnterStoryParam LIZLLL;
    public static Bundle LJ;
    public static boolean LJFF;
    public static TokenCert LJII;
    public static final List<0nss> LIZ = new ArrayList();
    public static String LJI = "default_tab_page";

    public static 0nss LIZ(1Ehz r13) {
        SocialCreationMediaPickerScene socialCreationMediaPickerSceneLIZJ;
        int i = 1Ei0.LIZ[r13.ordinal()];
        if (i == 1) {
            1Vty r1 = LIZJ;
            return new 0nss(1, new 1Vts(r1 instanceof 1Vty ? r1 : null, false, (C329711SgD) null), 1Ehz.LIVE.getTag(), 2131862616, (AwS587S0100000_35_I1) null, 104);
        }
        if (i != 2) {
            return null;
        }
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
        02LM r9 = LIZJ;
        if (r9 == null || socMediaPickerService == null || (socialCreationMediaPickerSceneLIZJ = socMediaPickerService.LIZJ(r9, (String) null, LJ, LIZLLL, (0tCb) null)) == null) {
            return null;
        }
        return new 0nss(0, socialCreationMediaPickerSceneLIZJ, 1Ehz.STORY.getTag(), 2131862617, new AwS587S0100000_35_I1(socMediaPickerService, 23), 40);
    }

    public static void LIZIZ(C1TGX c1tgx) {
        0nss r0;
        String string;
        Unit unit;
        c1tgx.LIZ.getLifecycle().addObserver(new init.1());
        LIZJ = c1tgx.LIZ;
        LIZLLL = c1tgx.LIZIZ;
        Bundle bundle = c1tgx.LIZJ;
        LJ = bundle;
        if (bundle != null && (string = bundle.getString("sourceParams")) != null) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                String strOptString = jSONObject.optString("request_from");
                if (strOptString == null && (strOptString = jSONObject.optString("enter_from")) == null) {
                    strOptString = LJI;
                }
                LJI = strOptString;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        Bundle bundle2 = LJ;
        ArrayList arrayList = (ArrayList) LIZ;
        arrayList.clear();
        1Ehz r6 = 1Ehz.LIVE;
        0nss r02 = LIZ(r6);
        if (r02 != null) {
            arrayList.add(r02);
        }
        if (Intrinsics.LJI(bundle2 != null ? bundle2.getString("enable_story_tab") : null, "true") && (r0 = LIZ(1Ehz.STORY)) != null) {
            arrayList.add(r0);
        }
        if (!arrayList.isEmpty() && !LIZJ()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_entrance_show");
            c28860H0zLIZ.LJJIIZ(LJI, "live_entrance_name");
            c28860H0zLIZ.LIZ();
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(11), arrayList);
        }
        Map map = 0ANd.LIZ;
        Object objLIZIZ = C0HAL.o3.LIZIZ();
        CharSequence charSequence = (CharSequence) objLIZIZ;
        if (charSequence == null || charSequence.length() == 0) {
            objLIZIZ = r6.getTag();
        }
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((0nss) it.next()).LIZJ, objLIZIZ)) {
                break;
            } else {
                i++;
            }
        }
        LIZIZ = Math.max(i, 0);
    }

    public static boolean LIZJ() {
        List<0nss> list = LIZ;
        if (((ArrayList) list).size() != 1) {
            return false;
        }
        0nss r0 = (0nss) 03SI.LJJLIIIIJ(list);
        return Intrinsics.LJI(r0 != null ? r0.LIZJ : null, 1Ehz.LIVE.getTag());
    }

    public static void LIZLLL(boolean z) {
        LIZJ = null;
        LIZLLL = null;
        LJ = null;
        ((ArrayList) LIZ).clear();
        if (z) {
            return;
        }
        LJII = null;
    }
}
