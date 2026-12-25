package com.ss.android.ugc.profile.business.ur.camera;

import X.018d;
import X.02LM;
import X.03Iq;
import X.03Ir;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.ur.camera.ICameraService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CameraService implements ICameraService {
    @Override // com.ss.android.ugc.ur.camera.ICameraService
    public final void LLLZI(Fragment fragment, int i, Uri uri) {
        02LM activity = fragment.getActivity();
        if (activity != null) {
            Intent intent = new Intent((Context) activity, (Class<?>) LiveCoverCameraActivity.class);
            intent.putExtra("photoUri", uri);
            018d.LIZ(intent, fragment);
            03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZqBNuT/9eaJurInzfriCjoajbXSgvQatsdWnII21chgq/dEwUY7lxbIOhMSWNlRNLXRGf4paNuliGQHXCzVFA1YkVySdcirquKxqUPdpL5b/vkhXm3gOVWfrnCZZaFM+ni7oBhR8l1M3SbTkmvyShN6hgMhv1QwTG1tXyNsckM+iGUG9q622L64KAHubOkVzjPAH62FGphDItUSpz4FjShoJXiWhcrPlx3kc/UcqPdiBenWrDIrKEly2B4ABEyfSFtZ8dTmmphOoA9aSC6YYZAUW4TbOulwfwr4aOWSBXWxDXzZqqb7WVw=", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.ur.camera.ICameraService
    public final void LLLZIIL(Activity activity, int i, Uri uri) {
        Intent intent = new Intent(activity, (Class<?>) LiveCoverCameraActivity.class);
        intent.putExtra("photoUri", uri);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCZqBNuT/9eaJurInzfriCjoajbXSgvQatsdWnII21chgq/dEwUY7lxbIOhMSWNlRNLXRGf4paNuliGQHXCzVFA1YkVySdcirquKxqUPdpL5b/vkhXm3gOVWfrnCZZaFM+ni7oBhR8l1M3SbTkmvyShN6hgMhv1QwTG1tXyNsckM+iGUG9q622L64KAHubOkVzjPAH62FGphDItUSpz4FjShoT2sUvJxNpoS0wPsuKBctIlQx6mPoGYP9VxKi+TGM4NlonWDmQ5jAl65CVDwQ8s09clSd", (String[]) null));
    }
}
