package com.ss.android.ugc.aweme.changeregionapi.api;

import X.0DOC;
import android.app.Activity;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.changeregion.util.StoreRegionInterceptor;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IPNSChangeRegionService {
    void LIZ(boolean z);

    void LIZIZ();

    void LIZJ(String str, String str2, String str3, String str4);

    String LIZLLL();

    LiveData<? extends 0DOC> LJ();

    boolean LJFF(int i, String str, String str2, String str3);

    int LJI();

    void LJII();

    void LJIIIIZZ(Activity activity);

    String LJIIIZ();

    LiveData<? extends 0DOC> LJIIJ();

    StoreRegionInterceptor LJIIJJI();

    boolean LJIIL();

    String LJIILIIL();

    void LJIILJJIL(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity);

    String getStoreRegion();
}
