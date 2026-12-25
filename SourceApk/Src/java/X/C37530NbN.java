package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37530NbN {
    public static boolean LIZ(Context context, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams, boolean z) {
        02LM r0;
        Object next;
        Context context2 = (Context) 0hN7.LIZ(Collections.singletonList("SparkActivity")).get();
        if (context2 != null) {
            context = context2;
        }
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return false;
        }
        FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
        List listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof LiveSheetHostFragment) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Bundle arguments = ((Fragment) next).getArguments();
            if (Intrinsics.LJI(arguments != null ? arguments.getString("com.bytedance.android.live.design.view.sheet.FRAGMENT_CLASS") : null, PcsOnboardingHostFragment.class.getCanonicalName())) {
                break;
            }
        }
        Fragment fragment = (Fragment) next;
        if (fragment != null) {
            if (!z) {
                return false;
            }
            00H0 r02 = supportFragmentManager.LJIIJ();
            r02.LJIJ(fragment);
            r02.LJIILIIL();
        }
        Gson gson = 0h0W.LIZ;
        Bundle bundleLIZ = 0h0W.LIZ(pcsServicePlusOptinPageParams);
        HashMap map = new HashMap(pcsServicePlusOptinPageParams.getExtra());
        map.remove("is_live_container");
        00fM.LJJIJL(bundleLIZ, "extra", map);
        if (z) {
            bundleLIZ.putBoolean("pcs_start_at_result_after_redirect", true);
        }
        0TJX.LJ(supportFragmentManager, PcsOnboardingHostFragment.class, "live_smb_optin_sheet", (SheetOptions) null, bundleLIZ);
        return true;
    }
}
