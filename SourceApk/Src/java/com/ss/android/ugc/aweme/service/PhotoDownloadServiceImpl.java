package com.ss.android.ugc.aweme.service;

import X.08w9;
import X.0OzE;
import X.1MWm;
import X.1MWo;
import X.1MWr;
import X.1MWs;
import X.1MX0;
import X.1MX4;
import X.1MlO;
import X.C0C6R;
import android.app.Activity;
import androidx.lifecycle.Observer;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoDownloadServiceImpl implements IPhotoDownloadService {
    public static volatile /* synthetic */ PhotoDownloadServiceImpl LIZ;

    public static /* synthetic */ PhotoDownloadServiceImpl LJIILIIL() {
        PhotoDownloadServiceImpl photoDownloadServiceImpl;
        PhotoDownloadServiceImpl photoDownloadServiceImpl2 = LIZ;
        if (photoDownloadServiceImpl2 != null) {
            return photoDownloadServiceImpl2;
        }
        synchronized (PhotoDownloadServiceImpl.class) {
            photoDownloadServiceImpl = LIZ;
            if (photoDownloadServiceImpl == null) {
                photoDownloadServiceImpl = new PhotoDownloadServiceImpl();
                LIZ = photoDownloadServiceImpl;
            }
        }
        return photoDownloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZ() {
        C0C6R.LIZ.getClass();
        C0C6R.LJIJJLI = C0C6R.LJIJJ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZIZ(Activity activity, Integer num, Aweme aweme, 1MlO r11, 1MWo r12, String str) {
        1MX4 r5 = new 1MX4(new WeakReference(activity), num);
        1MX0 r6 = new 1MX0(r11, aweme, str, r5);
        boolean zPush = MethodIDManager.push(137876);
        boolean z = false;
        String strLIZIZ = r5.LIZIZ(aweme, 0, r12, false);
        r5.LIZLLL = 08w9.LIZJ(aweme, Collections.singleton(0));
        C0C6R c0c6r = C0C6R.LIZ;
        String str2 = strLIZIZ == null ? "" : strLIZIZ;
        c0c6r.getClass();
        C0C6R.LIZJ = str2;
        if (strLIZIZ != null) {
            if (08w9.LJFF(0, aweme) && 08w9.LJIIIZ(0, aweme) > 0) {
                z = true;
            }
            r5.LIZ(strLIZIZ, r6, r12, z);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final boolean LIZJ() {
        C0C6R.LIZ.getClass();
        return C0C6R.LJJI;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZLLL() {
        C0C6R.LIZ.getClass();
        C0C6R.LIZJ = "";
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final int LJ() {
        C0C6R.LIZ.getClass();
        return C0C6R.LJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJFF() {
        C0C6R.LIZ.getClass();
        if (C0C6R.LIZIZ || (!C0C6R.LJIIJJI.isEmpty())) {
            1MWm.LIZ(C0C6R.LJIIIZ, C0C6R.LJI, C0C6R.LJIL, C0C6R.LJJII);
            1MWm.LIZIZ(C0C6R.LJIIIZ, C0C6R.LJJIII, -1, C0C6R.LJI, C0C6R.LJIL, C0C6R.LJJII);
            int i = C0C6R.LJIIIIZZ;
            if (i != 0 && C0C6R.LJIJ != null) {
                DownloadServiceManager.INSTANCE.getDownloadService().cancel(i);
            }
        }
        C0C6R.LIZIZ = false;
        C0C6R.LJFF = true;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final boolean LJI() {
        C0C6R.LIZ.getClass();
        return C0C6R.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final 0OzE LJII(Activity activity, Aweme aweme, String str, String str2, String str3, String str4, String str5, Integer num) {
        String str6 = str4;
        String str7 = str;
        if (str7 == null) {
            str7 = "";
        }
        if (str6 == null) {
            str6 = "";
        }
        return new 1MWr(activity, aweme, str7, str2, str6, str5 != null ? str5 : "", num != null ? num.intValue() : 0);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIIIZZ() {
        C0C6R.LIZ.getClass();
        C0C6R.LJIJJLI = 0;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIIZ(int i) {
        C0C6R.LIZ.getClass();
        C0C6R.LJIJJ = i;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIJ(SharePackage sharePackage) {
        1MWs.LIZ(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final Observer<Aweme> LJIIJJI() {
        return new Observer<Aweme>() { // from class: X.0CAy
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Aweme aweme) {
                Aweme aweme2 = aweme;
                if (03Dk.LJFF() != null) {
                    C0C6R.LIZ.getClass();
                    if (!((HashSet) C0C6R.LJIILIIL).isEmpty()) {
                        C0C6R.LJI = aweme2;
                        C0C6R.LJIIJJI = C0C6R.LJIILIIL;
                        C0C6R.LJIILIIL = new HashSet();
                        if (09Yp.LIZIZ()) {
                            return;
                        }
                        09Yp.LIZIZ = true;
                        09Yp.LJFF = aweme2;
                        C0C6R.LJIJ();
                        if (C0C6R.LIZIZ) {
                            1MWm.LJ(C0C6R.LJIIIZ, C0C6R.LJJIII, C0C6R.LJI);
                        }
                    }
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIL() {
        C0C6R.LIZ.getClass();
        C0C6R.LJJI = true;
    }
}
