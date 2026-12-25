package com.bytedance.ies.ugc.appcontext.launch;

import X.00fM;
import X.C030C;
import X.C033003Bj;
import X.C033103Bk;
import X.C033203Bl;
import X.C033303Bm;
import X.C033403Bn;
import X.C039R;
import X.InterfaceC032703Bg;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.bytedance.ies.ugc.appcontext.compact.task.IAppContextCompactIniter;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.Date;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppContextCompactIniterImpl implements IAppContextCompactIniter {
    public static volatile /* synthetic */ AppContextCompactIniterImpl LIZ;

    public static /* synthetic */ AppContextCompactIniterImpl LIZIZ() {
        AppContextCompactIniterImpl appContextCompactIniterImpl;
        AppContextCompactIniterImpl appContextCompactIniterImpl2 = LIZ;
        if (appContextCompactIniterImpl2 != null) {
            return appContextCompactIniterImpl2;
        }
        synchronized (AppContextCompactIniterImpl.class) {
            appContextCompactIniterImpl = LIZ;
            if (appContextCompactIniterImpl == null) {
                appContextCompactIniterImpl = new AppContextCompactIniterImpl();
                LIZ = appContextCompactIniterImpl;
            }
        }
        return appContextCompactIniterImpl;
    }

    @Override // com.bytedance.ies.ugc.appcontext.compact.task.IAppContextCompactIniter
    public final void LIZ(Application application, InterfaceC032703Bg interfaceC032703Bg) {
        PackageInfo packageInfoZ3;
        long j;
        C033003Bj c033003Bj = new C033003Bj(interfaceC032703Bg);
        C033103Bk c033103Bk = new C033103Bk();
        c033103Bk.LIZ = application;
        c033003Bj.invoke(c033103Bk);
        Application application2 = c033103Bk.LIZ;
        if (application2 == null) {
            application2 = null;
        }
        C030C.LIZ = application2;
        C030C.LIZIZ = c033103Bk.LIZIZ;
        String str = c033103Bk.LIZJ;
        if (str == null) {
            str = null;
        }
        C030C.LIZLLL = str;
        long j2 = c033103Bk.LJ;
        String str2 = c033103Bk.LIZLLL;
        if (str2 == null) {
            str2 = null;
        }
        C030C.LJ = new C033203Bl(j2, str2);
        C030C.LJIIIIZZ = c033103Bk.LJIIJ;
        C030C.LJIIIZ = c033103Bk.LJFF;
        C030C.LJIIZILJ = c033103Bk.LJI;
        C030C.LJIJ = c033103Bk.LJII;
        C030C.LJIJI = c033103Bk.LJIIIZ;
        C030C.LJIJJ = c033103Bk.LJIIIIZZ;
        C033203Bl c033203Bl = C030C.LJ;
        if (c033203Bl == null) {
            c033203Bl = null;
        }
        long jIntValue = -1;
        if (TextUtils.isEmpty(c033203Bl.LIZIZ) || c033203Bl.LIZ == 0 || c033203Bl.LIZ == -1) {
            Application application3 = C030C.LIZ;
            if (application3 == null) {
                application3 = null;
            }
            try {
                packageInfoZ3 = 00fM.Z3(application3.getPackageManager(), application3.getPackageName(), 0);
            } catch (Exception unused) {
                packageInfoZ3 = null;
            }
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (packageInfoZ3 != null) {
                String str4 = packageInfoZ3.versionName;
                if (str4 != null) {
                    str3 = str4;
                }
                j = packageInfoZ3.versionCode;
            } else {
                j = -1;
            }
            C030C.LJ = new C033203Bl(j, str3);
        }
        Application application4 = C030C.LIZ;
        if (application4 == null) {
            application4 = null;
        }
        String strLJI = C030C.LJI();
        long jLJFF = C030C.LJFF();
        try {
            strLJI = String.valueOf((String) C039R.LIZ(application4, "SS_VERSION_NAME"));
        } catch (Throwable unused2) {
        }
        try {
            jLJFF = ((Integer) C039R.LIZ(application4, "SS_VERSION_CODE")).intValue();
        } catch (Throwable unused3) {
        }
        try {
            jIntValue = ((Integer) C039R.LIZ(application4, "UPDATE_VERSION_CODE")).intValue();
        } catch (Throwable unused4) {
        }
        C030C.LJFF = new C033303Bm(jLJFF, strLJI, jIntValue);
        Application application5 = C030C.LIZ;
        if (application5 == null) {
            application5 = null;
        }
        String strLIZ = C033403Bn.LIZ(application5, "meta_channel");
        if (strLIZ != null && strLIZ.length() > 0) {
            C030C.LJIILJJIL = strLIZ;
            C030C.LJIILL = strLIZ;
        }
        Application application6 = C030C.LIZ;
        if (application6 == null) {
            application6 = null;
        }
        String strLIZ2 = C033403Bn.LIZ(application6, "GIT_BRANCH");
        if (strLIZ2 != null) {
            C030C.LJIIJ = strLIZ2;
        }
        Application application7 = C030C.LIZ;
        if (application7 == null) {
            application7 = null;
        }
        C033403Bn.LIZ(application7, "ci_branch");
        Application application8 = C030C.LIZ;
        if (application8 == null) {
            application8 = null;
        }
        String strLIZ3 = C033403Bn.LIZ(application8, "c_timestamp");
        if (strLIZ3 != null) {
            try {
                new SimpleDateFormat("MM-dd HH:mm").format(new Date(CastLongProtector.parseLong(strLIZ3) * 1000));
            } catch (Exception unused5) {
            }
        }
        Application application9 = C030C.LIZ;
        if (application9 == null) {
            application9 = null;
        }
        String strLIZ4 = C033403Bn.LIZ(application9, "GIT_SHA");
        if (strLIZ4 != null) {
            C030C.LJIIJJI = strLIZ4;
        }
        Application application10 = C030C.LIZ;
        if (application10 == null) {
            application10 = null;
        }
        C033403Bn.LIZ(application10, "GIT_USERNAME");
        Application application11 = C030C.LIZ;
        if (application11 == null) {
            application11 = null;
        }
        C033403Bn.LIZ(application11, "GIT_USER_EMAIL");
        Application application12 = C030C.LIZ;
        if (application12 == null) {
            application12 = null;
        }
        String strLIZ5 = C033403Bn.LIZ(application12, "release_build");
        if (strLIZ5 != null) {
            C030C.LJI = strLIZ5;
        }
        Application application13 = C030C.LIZ;
        if (application13 == null) {
            application13 = null;
        }
        String strLIZ6 = C033403Bn.LIZ(application13, "BITS_MR_ID");
        if (strLIZ6 != null) {
            C030C.LJIIL = strLIZ6;
        }
        Application application14 = C030C.LIZ;
        String strLIZ7 = C033403Bn.LIZ(application14 != null ? application14 : null, "build_timestamp");
        if (strLIZ7 != null) {
            C030C.LJIILIIL = strLIZ7;
        }
        C030C.LJIJJLI = System.currentTimeMillis();
    }
}
